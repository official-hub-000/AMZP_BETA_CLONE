.class public final synthetic LY/gnv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/gnv;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LY/gnv;->t:Landroid/widget/EditText;

    iput-object p3, p0, LY/gnv;->O:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LY/gnv;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY/gnv;->t:Landroid/widget/EditText;

    iget-object v2, p0, LY/gnv;->O:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1, p2}, LY/fg;->n(Lkotlin/jvm/functions/Function1;Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
