.class final Lf0P/P$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0P/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field private final J2:Lcom/alightcreative/app/motion/easing/Easing;

.field private final O:Z

.field private final Uo:Lkotlin/jvm/functions/Function1;

.field private final n:Landroid/view/View;

.field private final nr:Landroidx/appcompat/widget/AppCompatImageView;

.field private final rl:Landroid/widget/ImageButton;

.field private final t:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageButton;ILandroidx/appcompat/widget/AppCompatImageView;ZLcom/alightcreative/app/motion/easing/Easing;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badge"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultEasing"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/P$n;->n:Landroid/view/View;

    iput-object p2, p0, Lf0P/P$n;->rl:Landroid/widget/ImageButton;

    iput p3, p0, Lf0P/P$n;->t:I

    iput-object p4, p0, Lf0P/P$n;->nr:Landroidx/appcompat/widget/AppCompatImageView;

    iput-boolean p5, p0, Lf0P/P$n;->O:Z

    iput-object p6, p0, Lf0P/P$n;->J2:Lcom/alightcreative/app/motion/easing/Easing;

    iput-object p7, p0, Lf0P/P$n;->Uo:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final J2()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lf0P/P$n;->Uo:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final O()I
    .locals 1

    iget v0, p0, Lf0P/P$n;->t:I

    return v0
.end method

.method public final Uo()Z
    .locals 1

    iget-boolean v0, p0, Lf0P/P$n;->O:Z

    return v0
.end method

.method public final n()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    iget-object v0, p0, Lf0P/P$n;->nr:Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public final nr()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lf0P/P$n;->n:Landroid/view/View;

    return-object v0
.end method

.method public final rl()Landroid/widget/ImageButton;
    .locals 1

    iget-object v0, p0, Lf0P/P$n;->rl:Landroid/widget/ImageButton;

    return-object v0
.end method

.method public final t()Lcom/alightcreative/app/motion/easing/Easing;
    .locals 1

    iget-object v0, p0, Lf0P/P$n;->J2:Lcom/alightcreative/app/motion/easing/Easing;

    return-object v0
.end method
