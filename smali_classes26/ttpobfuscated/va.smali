.class public final enum Lttpobfuscated/va;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/va;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lttpobfuscated/va;

.field public static final enum c:Lttpobfuscated/va;

.field public static final enum d:Lttpobfuscated/va;

.field public static final enum e:Lttpobfuscated/va;

.field public static final synthetic f:[Lttpobfuscated/va;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, Lttpobfuscated/va;

    const-string v1, "SandboxPreActivate"

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lttpobfuscated/va;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttpobfuscated/va;->b:Lttpobfuscated/va;

    new-instance v1, Lttpobfuscated/va;

    const-string v0, "SandboxActivate"

    const/4 v2, 0x2

    invoke-direct {v1, v0, v3, v2}, Lttpobfuscated/va;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lttpobfuscated/va;->c:Lttpobfuscated/va;

    new-instance v1, Lttpobfuscated/va;

    const-string v0, "SandboxDeactivate"

    const/4 v3, 0x3

    invoke-direct {v1, v0, v2, v3}, Lttpobfuscated/va;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lttpobfuscated/va;->d:Lttpobfuscated/va;

    new-instance v2, Lttpobfuscated/va;

    const-string v1, "OrbuCodeDataLoad"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, Lttpobfuscated/va;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttpobfuscated/va;->e:Lttpobfuscated/va;

    invoke-static {}, Lttpobfuscated/va;->a()[Lttpobfuscated/va;

    move-result-object v0

    sput-object v0, Lttpobfuscated/va;->f:[Lttpobfuscated/va;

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

    iput p3, p0, Lttpobfuscated/va;->a:I

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/va;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lttpobfuscated/va;

    sget-object v1, Lttpobfuscated/va;->b:Lttpobfuscated/va;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/va;->c:Lttpobfuscated/va;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/va;->d:Lttpobfuscated/va;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/va;->e:Lttpobfuscated/va;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/va;
    .locals 1

    const-class v0, Lttpobfuscated/va;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/va;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/va;
    .locals 1

    sget-object v0, Lttpobfuscated/va;->f:[Lttpobfuscated/va;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/va;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lttpobfuscated/va;->a:I

    return v0
.end method
