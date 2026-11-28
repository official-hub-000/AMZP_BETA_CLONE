.class public final Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$play$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$play$2;->e:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$play$2;->e:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
