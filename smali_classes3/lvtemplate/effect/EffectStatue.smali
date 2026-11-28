.class public final enum Llvtemplate/effect/EffectStatue;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llvtemplate/effect/EffectStatue;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Llvtemplate/effect/EffectStatue;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Llvtemplate/effect/EffectStatue;

    const-string v0, "UNVISIBLE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Llvtemplate/effect/EffectStatue;-><init>(Ljava/lang/String;I)V

    new-instance v2, Llvtemplate/effect/EffectStatue;

    const-string v0, "VISIBLE"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Llvtemplate/effect/EffectStatue;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Llvtemplate/effect/EffectStatue;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Llvtemplate/effect/EffectStatue;->a:[Llvtemplate/effect/EffectStatue;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llvtemplate/effect/EffectStatue;
    .locals 1

    const-class v0, Llvtemplate/effect/EffectStatue;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Llvtemplate/effect/EffectStatue;

    return-object v0
.end method

.method public static values()[Llvtemplate/effect/EffectStatue;
    .locals 1

    sget-object v0, Llvtemplate/effect/EffectStatue;->a:[Llvtemplate/effect/EffectStatue;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llvtemplate/effect/EffectStatue;

    return-object v0
.end method
