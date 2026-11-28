.class public final enum Lorg/jetbrains/compose/resources/ThemeQualifier;
.super Ljava/lang/Enum;

# interfaces
.implements LX/41p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4Gu;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jetbrains/compose/resources/ThemeQualifier;",
        ">;",
        "LX/41p;"
    }
.end annotation


# static fields
.field public static final a:LX/4Gu;

.field public static final enum b:Lorg/jetbrains/compose/resources/ThemeQualifier;

.field public static final enum c:Lorg/jetbrains/compose/resources/ThemeQualifier;

.field public static final synthetic d:[Lorg/jetbrains/compose/resources/ThemeQualifier;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lorg/jetbrains/compose/resources/ThemeQualifier;

    const-string v0, "LIGHT"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lorg/jetbrains/compose/resources/ThemeQualifier;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lorg/jetbrains/compose/resources/ThemeQualifier;->b:Lorg/jetbrains/compose/resources/ThemeQualifier;

    new-instance v2, Lorg/jetbrains/compose/resources/ThemeQualifier;

    const-string v0, "DARK"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lorg/jetbrains/compose/resources/ThemeQualifier;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/jetbrains/compose/resources/ThemeQualifier;->c:Lorg/jetbrains/compose/resources/ThemeQualifier;

    const/4 v0, 0x2

    new-array v0, v0, [Lorg/jetbrains/compose/resources/ThemeQualifier;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lorg/jetbrains/compose/resources/ThemeQualifier;->d:[Lorg/jetbrains/compose/resources/ThemeQualifier;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, LX/4Gu;

    invoke-direct {v0}, LX/4Gu;-><init>()V

    sput-object v0, Lorg/jetbrains/compose/resources/ThemeQualifier;->a:LX/4Gu;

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

.method public static valueOf(Ljava/lang/String;)Lorg/jetbrains/compose/resources/ThemeQualifier;
    .locals 1

    const-class v0, Lorg/jetbrains/compose/resources/ThemeQualifier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lorg/jetbrains/compose/resources/ThemeQualifier;

    return-object v0
.end method

.method public static values()[Lorg/jetbrains/compose/resources/ThemeQualifier;
    .locals 1

    sget-object v0, Lorg/jetbrains/compose/resources/ThemeQualifier;->d:[Lorg/jetbrains/compose/resources/ThemeQualifier;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/jetbrains/compose/resources/ThemeQualifier;

    return-object v0
.end method
