.class public final enum Ld/o$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/o$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld/o$a;

.field public static final enum b:Ld/o$a;

.field public static final enum c:Ld/o$a;

.field public static final synthetic d:[Ld/o$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Ld/o$a;

    const-string v0, "USER"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Ld/o$a;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ld/o$a;->a:Ld/o$a;

    new-instance v4, Ld/o$a;

    const-string v0, "TEMP"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Ld/o$a;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ld/o$a;->b:Ld/o$a;

    new-instance v2, Ld/o$a;

    const-string v0, "PKG"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Ld/o$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ld/o$a;->c:Ld/o$a;

    const/4 v0, 0x3

    new-array v0, v0, [Ld/o$a;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Ld/o$a;->d:[Ld/o$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/o$a;
    .locals 1

    const-class v0, Ld/o$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Ld/o$a;

    return-object v0
.end method

.method public static values()[Ld/o$a;
    .locals 1

    sget-object v0, Ld/o$a;->d:[Ld/o$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/o$a;

    return-object v0
.end method
