.class public final synthetic LY/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:LY/K;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(LY/K;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/h;->n:LY/K;

    iput p2, p0, LY/h;->t:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/h;->n:LY/K;

    iget v1, p0, LY/h;->t:I

    invoke-static {v0, v1, p1}, LY/K$j;->nr(LY/K;ILandroid/view/View;)V

    return-void
.end method
