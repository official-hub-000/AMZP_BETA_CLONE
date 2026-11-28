.class public final Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$spaceId$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$spaceId$2;->e:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_upload_view_BaseSelectDraftToLoadActivity$spaceId$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const-string v6, "get spaceId="

    const-wide/16 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$spaceId$2;->e:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

    invoke-static {v0}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$spaceId$2;->INVOKEVIRTUAL_com_vega_cloud_upload_view_BaseSelectDraftToLoadActivity$spaceId$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v1, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v5, "cloud_draft_SelectDraftActivity"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-wide v3, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
