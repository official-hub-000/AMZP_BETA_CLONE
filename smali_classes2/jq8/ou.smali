.class public final synthetic Ljq8/ou;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic j:Ljq8/He7;


# direct methods
.method public synthetic constructor <init>(Ljq8/He7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/ou;->j:Ljq8/He7;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Ljq8/ou;->j:Ljq8/He7;

    invoke-static {v0, p1}, Ljq8/He7;->Bb(Ljq8/He7;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
