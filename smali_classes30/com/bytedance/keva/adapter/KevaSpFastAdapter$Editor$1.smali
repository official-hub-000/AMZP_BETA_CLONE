.class public Lcom/bytedance/keva/adapter/KevaSpFastAdapter$Editor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/keva/adapter/KevaSpFastAdapter$Editor;->commit()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/bytedance/keva/adapter/KevaSpFastAdapter$Editor;


# direct methods
.method public constructor <init>(Lcom/bytedance/keva/adapter/KevaSpFastAdapter$Editor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/keva/adapter/KevaSpFastAdapter$Editor$1;->this$1:Lcom/bytedance/keva/adapter/KevaSpFastAdapter$Editor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/keva/adapter/KevaSpFastAdapter$Editor$1;->this$1:Lcom/bytedance/keva/adapter/KevaSpFastAdapter$Editor;

    iget-object v1, v0, Lcom/bytedance/keva/adapter/KevaSpFastAdapter$Editor;->this$0:Lcom/bytedance/keva/adapter/KevaSpFastAdapter;

    invoke-virtual {v1}, Lcom/bytedance/keva/adapter/KevaSpFastAdapter;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/adapter/KevaSpFastAdapter;->doWriteSp(Ljava/util/Map;)V

    return-void
.end method
