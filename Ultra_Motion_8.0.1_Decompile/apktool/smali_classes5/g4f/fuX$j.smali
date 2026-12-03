.class Lg4f/fuX$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg4f/fuX;->xMQ(Landroid/webkit/WebView;Ljava/lang/StringBuilder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O:Lg4f/fuX;

.field final synthetic n:Landroid/webkit/WebView;

.field final synthetic t:Ljava/lang/String;


# direct methods
.method constructor <init>(Lg4f/fuX;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lg4f/fuX$j;->O:Lg4f/fuX;

    iput-object p2, p0, Lg4f/fuX$j;->n:Landroid/webkit/WebView;

    iput-object p3, p0, Lg4f/fuX$j;->t:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lg4f/fuX$j;->O:Lg4f/fuX;

    iget-object v1, p0, Lg4f/fuX$j;->n:Landroid/webkit/WebView;

    iget-object v2, p0, Lg4f/fuX$j;->t:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lg4f/fuX;->ck(Landroid/webkit/WebView;Ljava/lang/String;)Z

    return-void
.end method
