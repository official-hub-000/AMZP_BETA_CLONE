.class public final synthetic LO2/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic n:LO2/I28;

.field public final synthetic t:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LO2/I28;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO2/Ml;->n:LO2/I28;

    iput-object p2, p0, LO2/Ml;->t:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, LO2/Ml;->n:LO2/I28;

    iget-object v1, p0, LO2/Ml;->t:Landroid/view/View;

    invoke-static {v0, v1}, LO2/I28;->n(LO2/I28;Landroid/view/View;)V

    return-void
.end method
