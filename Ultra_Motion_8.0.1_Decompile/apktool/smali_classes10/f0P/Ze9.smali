.class public final synthetic Lf0P/Ze9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lf0P/ZJ;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Lf0P/ZJ;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Ze9;->n:Lf0P/ZJ;

    iput-wide p2, p0, Lf0P/Ze9;->t:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lf0P/Ze9;->n:Lf0P/ZJ;

    iget-wide v1, p0, Lf0P/Ze9;->t:J

    invoke-static {v0, v1, v2, p1}, Lf0P/ZJ;->xVH(Lf0P/ZJ;JLandroid/view/View;)V

    return-void
.end method
