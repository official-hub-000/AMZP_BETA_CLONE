.class public final Lcom/vega/effectplatform/artist/Constants;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/Constants$AIGCType;,
        Lcom/vega/effectplatform/artist/Constants$EffectType;,
        Lcom/vega/effectplatform/artist/Constants$Source;,
        Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/effectplatform/artist/Constants;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effectplatform/artist/Constants;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/Constants;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/Constants;->a:Lcom/vega/effectplatform/artist/Constants;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Integer;)Z
    .locals 1

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    goto :goto_0
.end method
