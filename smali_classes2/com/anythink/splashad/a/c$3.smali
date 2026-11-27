.class final Lcom/anythink/splashad/a/c$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/i/b/a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/splashad/a/c;->a(Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/splashad/a/f;ZLcom/anythink/core/common/f/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/splashad/a/e;

.field final synthetic b:Lcom/anythink/splashad/a/c;


# direct methods
.method public constructor <init>(Lcom/anythink/splashad/a/c;Lcom/anythink/splashad/a/e;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/splashad/a/c$3;->b:Lcom/anythink/splashad/a/c;

    iput-object p2, p0, Lcom/anythink/splashad/a/c$3;->a:Lcom/anythink/splashad/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/splashad/a/c$3;->a:Lcom/anythink/splashad/a/e;

    invoke-virtual {v0, p1}, Lcom/anythink/splashad/a/e;->a(I)V

    iget-object p0, p0, Lcom/anythink/splashad/a/c$3;->a:Lcom/anythink/splashad/a/e;

    invoke-virtual {p0}, Lcom/anythink/splashad/a/e;->onAdDismiss()V

    return-void
.end method
