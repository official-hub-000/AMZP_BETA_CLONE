.class public final synthetic LX/4y7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->e:Lcom/lm/components/componentgodzilla/ITouphicHostApplog;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "hostApplog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    const-string v1, "GodzillaTouphicFacade"

    const-string v0, "START_GC_AND_FINISH_ACTIVITY listener"

    invoke-interface {v3, v1, v0}, Lcom/lm/components/componentgodzilla/ITouphicHostApplog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->d:Lcom/lm/components/componentgodzilla/ITouphicHostDepend;

    if-nez v0, :cond_1

    const-string v0, "hostDepend"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-interface {v0}, Lcom/lm/components/componentgodzilla/ITouphicHostDepend;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->a:Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MainActivity"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method
