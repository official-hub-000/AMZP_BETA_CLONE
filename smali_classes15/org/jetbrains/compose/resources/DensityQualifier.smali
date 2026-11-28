.class public final enum Lorg/jetbrains/compose/resources/DensityQualifier;
.super Ljava/lang/Enum;

# interfaces
.implements LX/41p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4Gt;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jetbrains/compose/resources/DensityQualifier;",
        ">;",
        "LX/41p;"
    }
.end annotation


# static fields
.field public static final a:LX/4Gt;

.field public static final enum b:Lorg/jetbrains/compose/resources/DensityQualifier;

.field public static final enum c:Lorg/jetbrains/compose/resources/DensityQualifier;

.field public static final enum d:Lorg/jetbrains/compose/resources/DensityQualifier;

.field public static final enum e:Lorg/jetbrains/compose/resources/DensityQualifier;

.field public static final enum f:Lorg/jetbrains/compose/resources/DensityQualifier;

.field public static final enum g:Lorg/jetbrains/compose/resources/DensityQualifier;

.field public static final synthetic h:[Lorg/jetbrains/compose/resources/DensityQualifier;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lorg/jetbrains/compose/resources/DensityQualifier;

    const-string v1, "LDPI"

    const/4 v12, 0x0

    const/16 v0, 0x78

    invoke-direct {v13, v1, v12, v0}, Lorg/jetbrains/compose/resources/DensityQualifier;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lorg/jetbrains/compose/resources/DensityQualifier;->b:Lorg/jetbrains/compose/resources/DensityQualifier;

    new-instance v11, Lorg/jetbrains/compose/resources/DensityQualifier;

    const-string v1, "MDPI"

    const/4 v10, 0x1

    const/16 v0, 0xa0

    invoke-direct {v11, v1, v10, v0}, Lorg/jetbrains/compose/resources/DensityQualifier;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lorg/jetbrains/compose/resources/DensityQualifier;->c:Lorg/jetbrains/compose/resources/DensityQualifier;

    new-instance v9, Lorg/jetbrains/compose/resources/DensityQualifier;

    const-string v1, "HDPI"

    const/4 v8, 0x2

    const/16 v0, 0xf0

    invoke-direct {v9, v1, v8, v0}, Lorg/jetbrains/compose/resources/DensityQualifier;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lorg/jetbrains/compose/resources/DensityQualifier;->d:Lorg/jetbrains/compose/resources/DensityQualifier;

    new-instance v7, Lorg/jetbrains/compose/resources/DensityQualifier;

    const-string v1, "XHDPI"

    const/4 v6, 0x3

    const/16 v0, 0x140

    invoke-direct {v7, v1, v6, v0}, Lorg/jetbrains/compose/resources/DensityQualifier;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lorg/jetbrains/compose/resources/DensityQualifier;->e:Lorg/jetbrains/compose/resources/DensityQualifier;

    new-instance v5, Lorg/jetbrains/compose/resources/DensityQualifier;

    const-string v1, "XXHDPI"

    const/4 v4, 0x4

    const/16 v0, 0x1e0

    invoke-direct {v5, v1, v4, v0}, Lorg/jetbrains/compose/resources/DensityQualifier;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lorg/jetbrains/compose/resources/DensityQualifier;->f:Lorg/jetbrains/compose/resources/DensityQualifier;

    new-instance v3, Lorg/jetbrains/compose/resources/DensityQualifier;

    const-string v2, "XXXHDPI"

    const/4 v1, 0x5

    const/16 v0, 0x280

    invoke-direct {v3, v2, v1, v0}, Lorg/jetbrains/compose/resources/DensityQualifier;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lorg/jetbrains/compose/resources/DensityQualifier;->g:Lorg/jetbrains/compose/resources/DensityQualifier;

    const/4 v0, 0x6

    new-array v0, v0, [Lorg/jetbrains/compose/resources/DensityQualifier;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->h:[Lorg/jetbrains/compose/resources/DensityQualifier;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, LX/4Gt;

    invoke-direct {v0}, LX/4Gt;-><init>()V

    sput-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->a:LX/4Gt;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jetbrains/compose/resources/DensityQualifier;
    .locals 1

    const-class v0, Lorg/jetbrains/compose/resources/DensityQualifier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lorg/jetbrains/compose/resources/DensityQualifier;

    return-object v0
.end method

.method public static values()[Lorg/jetbrains/compose/resources/DensityQualifier;
    .locals 1

    sget-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->h:[Lorg/jetbrains/compose/resources/DensityQualifier;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/jetbrains/compose/resources/DensityQualifier;

    return-object v0
.end method
