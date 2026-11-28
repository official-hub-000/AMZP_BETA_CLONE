.class public final Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper$initCategoryLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category<",
        "+",
        "Lcom/vega/property/entity/DraftType;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper$initCategoryLayout$1;->e:Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCategorySelected: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VideoRecentDraftFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper$initCategoryLayout$1;->e:Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;

    iget-object v0, p2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/DraftType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->h:Lcom/vega/property/entity/DraftType;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper$initCategoryLayout$1;->e:Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->b()V

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper$initCategoryLayout$1;->e:Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;

    iget-boolean v0, v1, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->k:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->h:Lcom/vega/property/entity/DraftType;

    sget-object v0, Lcom/vega/property/entity/DraftType;->l:Lcom/vega/property/entity/DraftType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/property/optional/repo/CommonConfigRepository;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/CommonConfigRepository;-><init>()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper$initCategoryLayout$1;->e:Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->h:Lcom/vega/property/entity/DraftType;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/property/optional/repo/CommonConfigRepository;->a:Lcom/vega/kv/KvStorage;

    iget-object v4, v0, Lcom/vega/property/entity/DraftType;->b:Ljava/lang/String;

    const-string v0, "library_select_draft_type"

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v4, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "library_select_draft_type_time"

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    :cond_0
    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper$initCategoryLayout$1;->e:Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->h:Lcom/vega/property/entity/DraftType;

    invoke-virtual {v0}, Lcom/vega/property/entity/DraftType;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v1, "home"

    const-string v0, "video_draft"

    invoke-static {v2, v1, v0, v3}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->f(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper$initCategoryLayout$1;->e:Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->k:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
