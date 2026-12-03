.class final LIvA/qz$aC;
.super LIvA/fuX;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIvA/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "aC"
.end annotation


# instance fields
.field private final n:LIvA/qz$fuX;

.field private final nr:LIvA/qz$aC;

.field private final rl:LIvA/qz$Ml;

.field private final t:LIvA/qz$n;


# direct methods
.method constructor <init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, LIvA/fuX;-><init>()V

    iput-object p0, p0, LIvA/qz$aC;->nr:LIvA/qz$aC;

    iput-object p1, p0, LIvA/qz$aC;->n:LIvA/qz$fuX;

    iput-object p2, p0, LIvA/qz$aC;->rl:LIvA/qz$Ml;

    iput-object p3, p0, LIvA/qz$aC;->t:LIvA/qz$n;

    return-void
.end method

.method private t(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;
    .locals 1

    iget-object v0, p0, LIvA/qz$aC;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v0

    invoke-static {p1, v0}, LyU/afx;->n(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;LQmE/iF;)V

    return-object p1
.end method


# virtual methods
.method public n(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$aC;->t(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    return-void
.end method

.method public rl(LSi/c;)V
    .locals 0

    return-void
.end method
