.class public Lcom/vega/edit/quickedit/adapter/QuickEditTemplateBaseViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# instance fields
.field public e:Lcom/vega/edit/quickedit/adapter/TemplateItem;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public f0(Lcom/vega/edit/quickedit/adapter/TemplateItem;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateBaseViewHolder;->e:Lcom/vega/edit/quickedit/adapter/TemplateItem;

    return-void
.end method
