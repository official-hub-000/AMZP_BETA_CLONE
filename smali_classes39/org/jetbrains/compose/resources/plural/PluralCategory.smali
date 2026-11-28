.class public final enum Lorg/jetbrains/compose/resources/plural/PluralCategory;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2yb;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jetbrains/compose/resources/plural/PluralCategory;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LX/2yb;

.field public static final enum b:Lorg/jetbrains/compose/resources/plural/PluralCategory;

.field public static final enum c:Lorg/jetbrains/compose/resources/plural/PluralCategory;

.field public static final enum d:Lorg/jetbrains/compose/resources/plural/PluralCategory;

.field public static final enum e:Lorg/jetbrains/compose/resources/plural/PluralCategory;

.field public static final enum f:Lorg/jetbrains/compose/resources/plural/PluralCategory;

.field public static final enum g:Lorg/jetbrains/compose/resources/plural/PluralCategory;

.field public static final synthetic h:[Lorg/jetbrains/compose/resources/plural/PluralCategory;

.field public static final synthetic i:LX/2Vq;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lorg/jetbrains/compose/resources/plural/PluralCategory;

    const-string v0, "ZERO"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lorg/jetbrains/compose/resources/plural/PluralCategory;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lorg/jetbrains/compose/resources/plural/PluralCategory;->b:Lorg/jetbrains/compose/resources/plural/PluralCategory;

    new-instance v10, Lorg/jetbrains/compose/resources/plural/PluralCategory;

    const-string v0, "ONE"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lorg/jetbrains/compose/resources/plural/PluralCategory;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lorg/jetbrains/compose/resources/plural/PluralCategory;->c:Lorg/jetbrains/compose/resources/plural/PluralCategory;

    new-instance v8, Lorg/jetbrains/compose/resources/plural/PluralCategory;

    const-string v0, "TWO"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lorg/jetbrains/compose/resources/plural/PluralCategory;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lorg/jetbrains/compose/resources/plural/PluralCategory;->d:Lorg/jetbrains/compose/resources/plural/PluralCategory;

    new-instance v6, Lorg/jetbrains/compose/resources/plural/PluralCategory;

    const-string v0, "FEW"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lorg/jetbrains/compose/resources/plural/PluralCategory;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lorg/jetbrains/compose/resources/plural/PluralCategory;->e:Lorg/jetbrains/compose/resources/plural/PluralCategory;

    new-instance v4, Lorg/jetbrains/compose/resources/plural/PluralCategory;

    const-string v0, "MANY"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lorg/jetbrains/compose/resources/plural/PluralCategory;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lorg/jetbrains/compose/resources/plural/PluralCategory;->f:Lorg/jetbrains/compose/resources/plural/PluralCategory;

    new-instance v2, Lorg/jetbrains/compose/resources/plural/PluralCategory;

    const-string v0, "OTHER"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lorg/jetbrains/compose/resources/plural/PluralCategory;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/jetbrains/compose/resources/plural/PluralCategory;->g:Lorg/jetbrains/compose/resources/plural/PluralCategory;

    const/4 v0, 0x6

    new-array v0, v0, [Lorg/jetbrains/compose/resources/plural/PluralCategory;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lorg/jetbrains/compose/resources/plural/PluralCategory;->h:[Lorg/jetbrains/compose/resources/plural/PluralCategory;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lorg/jetbrains/compose/resources/plural/PluralCategory;->i:LX/2Vq;

    new-instance v0, LX/2yb;

    invoke-direct {v0}, LX/2yb;-><init>()V

    sput-object v0, Lorg/jetbrains/compose/resources/plural/PluralCategory;->a:LX/2yb;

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

.method public static valueOf(Ljava/lang/String;)Lorg/jetbrains/compose/resources/plural/PluralCategory;
    .locals 1

    const-class v0, Lorg/jetbrains/compose/resources/plural/PluralCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lorg/jetbrains/compose/resources/plural/PluralCategory;

    return-object v0
.end method

.method public static values()[Lorg/jetbrains/compose/resources/plural/PluralCategory;
    .locals 1

    sget-object v0, Lorg/jetbrains/compose/resources/plural/PluralCategory;->h:[Lorg/jetbrains/compose/resources/plural/PluralCategory;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/jetbrains/compose/resources/plural/PluralCategory;

    return-object v0
.end method
