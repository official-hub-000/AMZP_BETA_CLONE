.class public final synthetic LX/0fF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fF;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    const/4 v0, 0x1

    iput v0, p0, LX/0fF;->b:I

    iput-object p2, p0, LX/0fF;->c:Ljava/lang/String;

    iput-object p3, p0, LX/0fF;->d:Ljava/lang/String;

    iput-object p4, p0, LX/0fF;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0fF;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    iget v3, p0, LX/0fF;->b:I

    iget-object v2, p0, LX/0fF;->c:Ljava/lang/String;

    iget-object v1, p0, LX/0fF;->d:Ljava/lang/String;

    iget-object v0, p0, LX/0fF;->e:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
