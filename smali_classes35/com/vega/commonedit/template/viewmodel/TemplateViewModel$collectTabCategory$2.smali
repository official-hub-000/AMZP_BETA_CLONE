.class public final Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$collectTabCategory$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;-><init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/commonedit/template/utils/InEditTemplateCategory;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$collectTabCategory$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$collectTabCategory$2;

    invoke-direct {v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$collectTabCategory$2;-><init>()V

    sput-object v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$collectTabCategory$2;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$collectTabCategory$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f120e75

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    const-wide/16 v0, 0x7d0

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;-><init>(JLjava/lang/String;)V

    return-object v2
.end method
