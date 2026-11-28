.class public final Lcom/bytedance/applog/AppLogHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/AppLogHelper$AppLogInstanceMatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/AppLogHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x281

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native match(Lcom/bytedance/applog/AppLogInstance;)Z
.end method
