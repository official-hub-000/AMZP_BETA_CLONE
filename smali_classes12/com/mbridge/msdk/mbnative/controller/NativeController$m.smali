.class public Lcom/mbridge/msdk/mbnative/controller/NativeController$m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/mbnative/controller/NativeController$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/mbnative/controller/NativeController;->c(Ljava/util/List;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lcom/mbridge/msdk/mbnative/listener/a;

.field public final synthetic d:Lcom/mbridge/msdk/mbnative/controller/NativeController;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/mbnative/controller/NativeController;Ljava/util/List;ILcom/mbridge/msdk/mbnative/listener/a;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$m;->d:Lcom/mbridge/msdk/mbnative/controller/NativeController;

    iput-object p2, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$m;->a:Ljava/util/List;

    iput p3, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$m;->b:I

    iput-object p4, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$m;->c:Lcom/mbridge/msdk/mbnative/listener/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v1, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$m;->d:Lcom/mbridge/msdk/mbnative/controller/NativeController;

    iget-object v3, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$m;->a:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, Lcom/mbridge/msdk/mbnative/controller/NativeController;->a(Lcom/mbridge/msdk/mbnative/controller/NativeController;Ljava/util/List;Z)Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$m;->d:Lcom/mbridge/msdk/mbnative/controller/NativeController;

    iget v1, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$m;->b:I

    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$m;->c:Lcom/mbridge/msdk/mbnative/listener/a;

    invoke-static {v2, v3, v1, v0}, Lcom/mbridge/msdk/mbnative/controller/NativeController;->a(Lcom/mbridge/msdk/mbnative/controller/NativeController;Ljava/util/List;ILcom/mbridge/msdk/out/NativeListener$NativeAdListener;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$m;->d:Lcom/mbridge/msdk/mbnative/controller/NativeController;

    iget-object v2, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$m;->c:Lcom/mbridge/msdk/mbnative/listener/a;

    const-string v1, "has no ads"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/mbridge/msdk/mbnative/controller/NativeController;->a(Lcom/mbridge/msdk/mbnative/controller/NativeController;Lcom/mbridge/msdk/mbnative/listener/a;Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    goto :goto_0
.end method
