.class Ly5v/w6$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5v/w6;->HI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final n:Landroid/webkit/WebView;

.field final synthetic t:Ly5v/w6;


# direct methods
.method constructor <init>(Ly5v/w6;)V
    .locals 0

    iput-object p1, p0, Ly5v/w6$n;->t:Ly5v/w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ly5v/w6;->nY(Ly5v/w6;)Landroid/webkit/WebView;

    move-result-object p1

    iput-object p1, p0, Ly5v/w6$n;->n:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ly5v/w6$n;->n:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method
