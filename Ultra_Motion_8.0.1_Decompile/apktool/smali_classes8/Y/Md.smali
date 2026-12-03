.class public final synthetic LY/Md;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:LY/Zs;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(LY/Zs;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/Md;->n:LY/Zs;

    iput p2, p0, LY/Md;->t:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/Md;->n:LY/Zs;

    iget v1, p0, LY/Md;->t:I

    invoke-static {v0, v1, p1}, LY/Zs$j;->O(LY/Zs;ILandroid/view/View;)V

    return-void
.end method
