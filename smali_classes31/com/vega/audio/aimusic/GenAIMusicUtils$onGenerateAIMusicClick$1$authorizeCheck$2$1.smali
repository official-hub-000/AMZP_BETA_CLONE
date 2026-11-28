.class public final Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$authorizeCheck$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$authorizeCheck$2$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$authorizeCheck$2$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/audio/aimusic/GenAIMusicUtils;->a:Lcom/vega/audio/aimusic/GenAIMusicUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/audio/aimusic/GenAIMusicUtils;->d(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
