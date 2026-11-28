.class public Lcom/bytedance/keva/adapter/KevaSpAdapter$Editor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/keva/adapter/KevaSpAdapter$Editor;->commit()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/bytedance/keva/adapter/KevaSpAdapter$Editor;

.field public final synthetic val$clear:Z

.field public final synthetic val$putMap:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/bytedance/keva/adapter/KevaSpAdapter$Editor;Ljava/util/Map;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/keva/adapter/KevaSpAdapter$Editor$1;->this$1:Lcom/bytedance/keva/adapter/KevaSpAdapter$Editor;

    iput-object p2, p0, Lcom/bytedance/keva/adapter/KevaSpAdapter$Editor$1;->val$putMap:Ljava/util/Map;

    iput-boolean p3, p0, Lcom/bytedance/keva/adapter/KevaSpAdapter$Editor$1;->val$clear:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/keva/adapter/KevaSpAdapter$Editor$1;->this$1:Lcom/bytedance/keva/adapter/KevaSpAdapter$Editor;

    iget-object v1, p0, Lcom/bytedance/keva/adapter/KevaSpAdapter$Editor$1;->val$putMap:Ljava/util/Map;

    iget-boolean v0, p0, Lcom/bytedance/keva/adapter/KevaSpAdapter$Editor$1;->val$clear:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/adapter/KevaSpAdapter$Editor;->doWriteSp(Ljava/util/Map;Z)V

    return-void
.end method
