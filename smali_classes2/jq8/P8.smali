.class public final synthetic Ljq8/P8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic j:Ljq8/js;


# direct methods
.method public synthetic constructor <init>(Ljq8/js;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/P8;->j:Ljq8/js;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Ljq8/P8;->j:Ljq8/js;

    invoke-static {v0, p1, p2}, Ljq8/js;->r7(Ljq8/js;Landroid/content/DialogInterface;I)V

    return-void
.end method
