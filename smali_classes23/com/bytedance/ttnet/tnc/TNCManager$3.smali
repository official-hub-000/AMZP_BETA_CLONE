.class public Lcom/bytedance/ttnet/tnc/TNCManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3TTPSandBoxInterceptor$ITncSandBox;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ttnet/tnc/TNCManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/tnc/TNCManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/tnc/TNCManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/tnc/TNCManager$3;->this$0:Lcom/bytedance/ttnet/tnc/TNCManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isTncRequestProceed(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager$3;->this$0:Lcom/bytedance/ttnet/tnc/TNCManager;

    invoke-virtual {v0, p3}, Lcom/bytedance/ttnet/tnc/TNCManager;->multiHeaderMap2List(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager$3;->this$0:Lcom/bytedance/ttnet/tnc/TNCManager;

    iget-object v0, v0, Lcom/bytedance/ttnet/tnc/TNCManager;->mSandBox:Lcom/bytedance/ttnet/tnc/TNCManager$ITncSandBox;

    invoke-interface {v0, p1, p2, v1, p4}, Lcom/bytedance/ttnet/tnc/TNCManager$ITncSandBox;->isTncRequestProceed(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
