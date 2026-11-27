.class public final synthetic Liq/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic j:Liq/Sq;


# direct methods
.method public synthetic constructor <init>(Liq/Sq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq/XSt;->j:Liq/Sq;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Liq/XSt;->j:Liq/Sq;

    invoke-static {v0, p1}, Liq/Sq;->GO(Liq/Sq;Landroid/view/View;)V

    return-void
.end method
