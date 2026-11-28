.class public final Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$2;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$2;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->h:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->getActiveAigcLabel()Lcom/vega/main/home/util/HomeAigcLabel;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/main/home/util/HomeAigcLabel;->a:Lcom/vega/main/home/util/HomeAigcLabel;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$2;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->Y3()Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$2;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$2;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    iget-object v2, v0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->j:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    sget-object v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->b:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    if-ne v2, v0, :cond_5

    const-string v5, "toolbox"

    :goto_1
    const/4 v6, 0x0

    sget-object v0, Lcom/vega/main/home/util/HomeAigcLabel;->b:Lcom/vega/main/home/util/HomeAigcLabel;

    if-ne v1, v0, :cond_4

    const/4 v7, 0x1

    :goto_2
    sget-object v0, Lcom/vega/main/home/util/HomeAigcLabel;->c:Lcom/vega/main/home/util/HomeAigcLabel;

    if-ne v1, v0, :cond_3

    const/4 v8, 0x1

    :goto_3
    const/4 v9, 0x4

    invoke-static/range {v3 .. v9}, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->s6(Lcom/vega/main/home/viewmodel/HomeCreationViewModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/main/home/util/HomeImageLabelHelper;->a:Lcom/vega/main/home/util/HomeImageLabelHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/util/HomeImageLabelHelper;->b()V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$2;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->h:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->c()V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/main/home/util/HomeVideoLabelHelper;->a:Lcom/vega/main/home/util/HomeVideoLabelHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/util/HomeVideoLabelHelper;->a()V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$2;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->h:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->c()V

    goto :goto_0
.end method
