.class public Lcom/mbridge/msdk/click/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/click/a;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;ZLjava/lang/Boolean;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

.field public final synthetic d:Lcom/mbridge/msdk/click/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/click/a;ZZLcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/click/a$c;->d:Lcom/mbridge/msdk/click/a;

    iput-boolean p2, p0, Lcom/mbridge/msdk/click/a$c;->a:Z

    iput-boolean p3, p0, Lcom/mbridge/msdk/click/a$c;->b:Z

    iput-object p4, p0, Lcom/mbridge/msdk/click/a$c;->c:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-boolean v0, p0, Lcom/mbridge/msdk/click/a$c;->a:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/mbridge/msdk/click/a;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/click/a$c;->d:Lcom/mbridge/msdk/click/a;

    iget-boolean v0, v0, Lcom/mbridge/msdk/click/a;->l:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->NATIVE_SHOW_LOADINGPAGER:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/mbridge/msdk/click/a$c;->b:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/mbridge/msdk/click/a$c;->d:Lcom/mbridge/msdk/click/a;

    iget-object v0, p0, Lcom/mbridge/msdk/click/a$c;->c:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-static {v1, v0}, Lcom/mbridge/msdk/click/a;->a(Lcom/mbridge/msdk/click/a;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    :cond_0
    iget-boolean v0, p0, Lcom/mbridge/msdk/click/a$c;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/click/a$c;->d:Lcom/mbridge/msdk/click/a;

    iget-object v0, v0, Lcom/mbridge/msdk/click/a;->f:Lcom/mbridge/msdk/out/NativeListener$NativeTrackingListener;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/mbridge/msdk/click/a;->n:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/click/a$c;->d:Lcom/mbridge/msdk/click/a;

    iget-boolean v0, v0, Lcom/mbridge/msdk/click/a;->l:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->NATIVE_SHOW_LOADINGPAGER:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/click/a$c;->d:Lcom/mbridge/msdk/click/a;

    iget-object v1, v0, Lcom/mbridge/msdk/click/a;->f:Lcom/mbridge/msdk/out/NativeListener$NativeTrackingListener;

    iget-object v0, p0, Lcom/mbridge/msdk/click/a$c;->c:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-interface {v1, v0}, Lcom/mbridge/msdk/out/NativeListener$NativeTrackingListener;->onShowLoading(Lcom/mbridge/msdk/out/Campaign;)V

    :cond_1
    return-void
.end method
