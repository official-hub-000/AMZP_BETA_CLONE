.class final Lcom/anythink/basead/ui/MraidBannerATView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/ui/MraidContainerView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/MraidBannerATView;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/MraidBannerATView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/MraidBannerATView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/MraidBannerATView$1;->a:Lcom/anythink/basead/ui/MraidBannerATView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/MraidBannerATView$1;->a:Lcom/anythink/basead/ui/MraidBannerATView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/anythink/basead/ui/MraidBannerATView;->B:Z

    invoke-virtual {v0}, Lcom/anythink/basead/ui/MraidBannerATView;->d()V

    :try_start_0
    iget-object p0, p0, Lcom/anythink/basead/ui/MraidBannerATView$1;->a:Lcom/anythink/basead/ui/MraidBannerATView;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/MraidBannerATView;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/MraidBannerATView$1;->a:Lcom/anythink/basead/ui/MraidBannerATView;

    iget-object v0, v0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/f/m;->w(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/anythink/basead/ui/MraidBannerATView$1;->a:Lcom/anythink/basead/ui/MraidBannerATView;

    const/4 p1, 0x1

    const/16 v0, 0xd

    invoke-virtual {p0, p1, v0}, Lcom/anythink/basead/ui/BaseBannerATView;->a(II)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
