.class public final Lcom/vega/edit/search/smart/util/SmartSearchUtil$effectType$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/search/smart/util/SmartSearchUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/effectplatform/artist/Constants$EffectType;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/search/smart/util/SmartSearchUtil$effectType$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil$effectType$2;

    invoke-direct {v0}, Lcom/vega/edit/search/smart/util/SmartSearchUtil$effectType$2;-><init>()V

    sput-object v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil$effectType$2;->e:Lcom/vega/edit/search/smart/util/SmartSearchUtil$effectType$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil;->a:Lcom/vega/edit/search/smart/util/SmartSearchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->T:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->n:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0
.end method
