.class public final synthetic LY/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:LY/l3D;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(LY/l3D;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/QJ;->n:LY/l3D;

    iput p2, p0, LY/QJ;->t:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/QJ;->n:LY/l3D;

    iget v1, p0, LY/QJ;->t:I

    invoke-static {v0, v1, p1}, LY/l3D$j;->nr(LY/l3D;ILandroid/view/View;)V

    return-void
.end method
