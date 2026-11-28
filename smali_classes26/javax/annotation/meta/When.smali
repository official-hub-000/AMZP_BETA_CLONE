.class public final enum Ljavax/annotation/meta/When;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljavax/annotation/meta/When;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ljavax/annotation/meta/When;

.field public static final enum ALWAYS:Ljavax/annotation/meta/When;

.field public static final enum MAYBE:Ljavax/annotation/meta/When;

.field public static final enum NEVER:Ljavax/annotation/meta/When;

.field public static final enum UNKNOWN:Ljavax/annotation/meta/When;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Ljavax/annotation/meta/When;

    const-string v0, "ALWAYS"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Ljavax/annotation/meta/When;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ljavax/annotation/meta/When;->ALWAYS:Ljavax/annotation/meta/When;

    new-instance v6, Ljavax/annotation/meta/When;

    const-string v0, "UNKNOWN"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Ljavax/annotation/meta/When;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ljavax/annotation/meta/When;->UNKNOWN:Ljavax/annotation/meta/When;

    new-instance v4, Ljavax/annotation/meta/When;

    const-string v0, "MAYBE"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Ljavax/annotation/meta/When;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljavax/annotation/meta/When;->MAYBE:Ljavax/annotation/meta/When;

    new-instance v2, Ljavax/annotation/meta/When;

    const-string v0, "NEVER"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Ljavax/annotation/meta/When;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljavax/annotation/meta/When;->NEVER:Ljavax/annotation/meta/When;

    const/4 v0, 0x4

    new-array v0, v0, [Ljavax/annotation/meta/When;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Ljavax/annotation/meta/When;->$VALUES:[Ljavax/annotation/meta/When;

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

.method public static valueOf(Ljava/lang/String;)Ljavax/annotation/meta/When;
    .locals 1

    const-class v0, Ljavax/annotation/meta/When;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Ljavax/annotation/meta/When;

    return-object v0
.end method

.method public static values()[Ljavax/annotation/meta/When;
    .locals 1

    sget-object v0, Ljavax/annotation/meta/When;->$VALUES:[Ljavax/annotation/meta/When;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljavax/annotation/meta/When;

    return-object v0
.end method
