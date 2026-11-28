.class public final enum Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

.field public static final enum e:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

.field public static final enum f:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

.field public static final enum g:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

.field public static final synthetic h:[Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v2, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x0

    const/4 v5, -0x1

    const-string v6, ""

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    sput-object v2, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    new-instance v5, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    const-string v6, "INTERACTIVE"

    const/4 v7, 0x1

    const-string v9, "interactive"

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move v8, v7

    invoke-direct/range {v5 .. v10}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    sput-object v5, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->f:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    new-instance v8, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    const-string v9, "NON_INTERACTIVE"

    const/4 v10, 0x2

    const/4 v1, 0x0

    const-string v12, "non_interactive"

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move v11, v4

    invoke-direct/range {v8 .. v13}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->g:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    aput-object v2, v0, v1

    aput-object v5, v0, v7

    aput-object v8, v0, v10

    sput-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->h:[Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a:I

    iput-object p4, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->c:Ljava/lang/Boolean;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;
    .locals 1

    const-class v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    return-object v0
.end method

.method public static values()[Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;
    .locals 1

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->h:[Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->f:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->g:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
