.class public final synthetic LY/afx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:LY/M;


# direct methods
.method public synthetic constructor <init>(LY/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/afx;->n:LY/M;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/afx;->n:LY/M;

    invoke-static {v0, p1}, LY/M;->te(LY/M;Landroid/view/View;)V

    return-void
.end method
