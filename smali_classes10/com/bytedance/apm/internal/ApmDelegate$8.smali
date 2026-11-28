.class public Lcom/bytedance/apm/internal/ApmDelegate$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/core/IQueryParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->f()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
