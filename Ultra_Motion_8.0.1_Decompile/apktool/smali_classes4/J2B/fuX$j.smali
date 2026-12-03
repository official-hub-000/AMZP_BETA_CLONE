.class LJ2B/fuX$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ2B/fuX;->xMQ(Landroid/webkit/WebView;Ljava/lang/StringBuilder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O:LJ2B/fuX;

.field final synthetic n:Landroid/webkit/WebView;

.field final synthetic t:Ljava/lang/String;


# direct methods
.method constructor <init>(LJ2B/fuX;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LJ2B/fuX$j;->O:LJ2B/fuX;

    iput-object p2, p0, LJ2B/fuX$j;->n:Landroid/webkit/WebView;

    iput-object p3, p0, LJ2B/fuX$j;->t:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LJ2B/fuX$j;->O:LJ2B/fuX;

    iget-object v1, p0, LJ2B/fuX$j;->n:Landroid/webkit/WebView;

    iget-object v2, p0, LJ2B/fuX$j;->t:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LJ2B/fuX;->ck(Landroid/webkit/WebView;Ljava/lang/String;)Z

    return-void
.end method
