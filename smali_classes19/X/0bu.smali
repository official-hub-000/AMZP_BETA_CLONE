.class public final synthetic LX/0bu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bu;->a:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iput p2, p0, LX/0bu;->b:I

    iput-object p3, p0, LX/0bu;->c:Ljava/lang/String;

    iput-object p4, p0, LX/0bu;->d:Ljava/lang/String;

    iput-object p5, p0, LX/0bu;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0bu;->a:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iget v3, p0, LX/0bu;->b:I

    iget-object v2, p0, LX/0bu;->c:Ljava/lang/String;

    iget-object v1, p0, LX/0bu;->d:Ljava/lang/String;

    iget-object v0, p0, LX/0bu;->e:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->p0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
