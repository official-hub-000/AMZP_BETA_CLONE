.class public final synthetic Lf0P/x6K;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic O:Lf0P/NO;

.field public final synthetic n:Landroid/widget/PopupWindow;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/PopupWindow;Ljava/util/List;Lf0P/NO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/x6K;->n:Landroid/widget/PopupWindow;

    iput-object p2, p0, Lf0P/x6K;->t:Ljava/util/List;

    iput-object p3, p0, Lf0P/x6K;->O:Lf0P/NO;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8

    iget-object v0, p0, Lf0P/x6K;->n:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lf0P/x6K;->t:Ljava/util/List;

    iget-object v2, p0, Lf0P/x6K;->O:Lf0P/NO;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-static/range {v0 .. v7}, Lf0P/NO;->eTf(Landroid/widget/PopupWindow;Ljava/util/List;Lf0P/NO;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
