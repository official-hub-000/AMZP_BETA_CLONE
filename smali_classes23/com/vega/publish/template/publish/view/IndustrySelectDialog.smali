.class public final Lcom/vega/publish/template/publish/view/IndustrySelectDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/IndustrySelectDialog$Companion;,
        Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;,
        Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryListAdapter;,
        Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryListViewHolder;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/publish/template/publish/view/IndustrySelectDialog$Companion;


# instance fields
.field public final g:Landroidx/lifecycle/LifecycleOwner;

.field public final h:Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/view/IndustryData;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/widget/FrameLayout;

.field public l:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog;->m:Lcom/vega/publish/template/publish/view/IndustrySelectDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/view/IndustryData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1301b9

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog;->g:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog;->h:Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;

    iput-object p4, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog;->i:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c1174

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f091c10

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_2

    :goto_0
    iget-object v4, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_1

    :goto_1
    const v0, 0x7f090cab

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog;->k:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$onCreate$1;

    invoke-direct {v2, p0}, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$onCreate$1;-><init>(Lcom/vega/publish/template/publish/view/IndustrySelectDialog;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryListAdapter;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog;->i:Ljava/util/List;

    invoke-direct {v1, p0, v0}, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryListAdapter;-><init>(Lcom/vega/publish/template/publish/view/IndustrySelectDialog;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0
.end method
