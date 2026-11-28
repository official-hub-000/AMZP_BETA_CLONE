.class public Lcom/iab/omid/library/bytedance1/internal/h$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/iab/omid/library/bytedance1/internal/h;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/bytedance1/internal/h;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/iab/omid/library/bytedance1/internal/h$a;->c:Lcom/iab/omid/library/bytedance1/internal/h;

    iput-object p2, p0, Lcom/iab/omid/library/bytedance1/internal/h$a;->a:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/iab/omid/library/bytedance1/internal/h$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/iab/omid/library/bytedance1/internal/h$a;->c:Lcom/iab/omid/library/bytedance1/internal/h;

    iget-object v1, p0, Lcom/iab/omid/library/bytedance1/internal/h$a;->a:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/iab/omid/library/bytedance1/internal/h$a;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/iab/omid/library/bytedance1/internal/h;->b(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
