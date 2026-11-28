.class public Lcom/bytedance/applog/engine/Engine$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/engine/Engine;->filterRealEvent(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/engine/Engine;

.field public final synthetic val$realData:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2f5

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/applog/engine/Engine;Ljava/util/List;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/engine/Engine$4;->this$0:Lcom/bytedance/applog/engine/Engine;

    iput-object v2, v0, Lcom/bytedance/applog/engine/Engine$4;->val$realData:Ljava/util/List;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native run()V
.end method
