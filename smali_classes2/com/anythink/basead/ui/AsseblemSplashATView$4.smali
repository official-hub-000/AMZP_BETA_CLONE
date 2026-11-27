.class final Lcom/anythink/basead/ui/AsseblemSplashATView$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/AsseblemSplashATView;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/AsseblemSplashATView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/AsseblemSplashATView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/AsseblemSplashATView$4;->a:Lcom/anythink/basead/ui/AsseblemSplashATView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/ui/AsseblemSplashATView$4;->a:Lcom/anythink/basead/ui/AsseblemSplashATView;

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->M:Lcom/anythink/basead/e/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/anythink/basead/ui/AsseblemSplashATView;->a(Lcom/anythink/basead/ui/AsseblemSplashATView;)V

    return-void
.end method
