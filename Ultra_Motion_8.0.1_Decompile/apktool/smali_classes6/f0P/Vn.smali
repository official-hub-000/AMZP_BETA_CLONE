.class public final synthetic Lf0P/Vn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lf0P/zf;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lf0P/zf;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Vn;->n:Lf0P/zf;

    iput-object p2, p0, Lf0P/Vn;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lf0P/Vn;->n:Lf0P/zf;

    iget-object v1, p0, Lf0P/Vn;->t:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lf0P/zf;->g(Lf0P/zf;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method
