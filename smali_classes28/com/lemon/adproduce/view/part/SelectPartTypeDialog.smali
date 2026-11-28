.class public final Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$Companion;,
        Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter;,
        Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeViewHolder;
    }
.end annotation


# static fields
.field public static final k:Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$Companion;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/adproduce/PartFramework;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:Lcom/lemon/adproduce/PartFramework;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$Companion;

    invoke-direct {v0}, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$Companion;-><init>()V

    sput-object v0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;->k:Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/adproduce/PartFramework;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0d69

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f092a81

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;->i:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f092a7f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$onCreate$1;

    invoke-direct {v2, p0}, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$onCreate$1;-><init>(Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v5, p0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_2

    :goto_0
    iget-object v4, p0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_1

    :goto_1
    new-instance v0, LX/4KA;

    invoke-direct {v0, p0}, LX/4KA;-><init>(Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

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
    new-instance v4, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter;

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/lemon/adproduce/AdPartFrameworkSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/adproduce/AdPartFrameworkSettings;

    invoke-interface {v0}, Lcom/lemon/adproduce/AdPartFrameworkSettings;->getPartFrameworkConfig()Lcom/lemon/adproduce/AdPartFrameworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/adproduce/AdPartFrameworkConfig;->a()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/adproduce/PartFramework;

    invoke-virtual {v2}, Lcom/lemon/adproduce/PartFramework;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/lemon/adproduce/PartFramework;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/lemon/adproduce/PartFramework;

    const v0, 0x7f121381

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hook"

    invoke-direct {v2, v0, v1}, Lcom/lemon/adproduce/PartFramework;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/lemon/adproduce/PartFramework;

    const v0, 0x7f12338b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unique_selling_points"

    invoke-direct {v2, v0, v1}, Lcom/lemon/adproduce/PartFramework;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/lemon/adproduce/PartFramework;

    const v0, 0x7f12055a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "call_to_action"

    invoke-direct {v2, v0, v1}, Lcom/lemon/adproduce/PartFramework;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;->g:Ljava/lang/String;

    invoke-direct {v4, p0, v3, v0}, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter;-><init>(Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_0
.end method
