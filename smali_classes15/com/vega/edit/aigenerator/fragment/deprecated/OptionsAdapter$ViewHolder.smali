.class public final Lcom/vega/edit/aigenerator/fragment/deprecated/OptionsAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aigenerator/fragment/deprecated/OptionsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/vega/edit/video/databinding/ItemBottomSettingsBinding;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/databinding/ItemBottomSettingsBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/video/databinding/ItemBottomSettingsBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/OptionsAdapter$ViewHolder;->d:Lcom/vega/edit/video/databinding/ItemBottomSettingsBinding;

    return-void
.end method
