.class public final synthetic Lf0P/z2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic O:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic n:Lf0P/Wqz;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public synthetic constructor <init>(Lf0P/Wqz;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/z2;->n:Lf0P/Wqz;

    iput-object p2, p0, Lf0P/z2;->t:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, p0, Lf0P/z2;->O:Lkotlin/jvm/internal/Ref$FloatRef;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lf0P/z2;->n:Lf0P/Wqz;

    iget-object v1, p0, Lf0P/z2;->t:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, p0, Lf0P/z2;->O:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {v0, v1, v2, p1, p2}, Lf0P/Wqz;->iF(Lf0P/Wqz;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
