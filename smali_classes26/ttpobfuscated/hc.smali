.class public final enum Lttpobfuscated/hc;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/hc$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/hc;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lttpobfuscated/hc$a;

.field public static final enum c:Lttpobfuscated/hc;

.field public static final enum d:Lttpobfuscated/hc;

.field public static final enum e:Lttpobfuscated/hc;

.field public static final enum f:Lttpobfuscated/hc;

.field public static final enum g:Lttpobfuscated/hc;

.field public static final enum h:Lttpobfuscated/hc;

.field public static final enum i:Lttpobfuscated/hc;

.field public static final enum j:Lttpobfuscated/hc;

.field public static final synthetic k:[Lttpobfuscated/hc;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, Lttpobfuscated/hc;

    const-string v1, "False"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lttpobfuscated/hc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttpobfuscated/hc;->c:Lttpobfuscated/hc;

    new-instance v2, Lttpobfuscated/hc;

    const-string v1, "True"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lttpobfuscated/hc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttpobfuscated/hc;->d:Lttpobfuscated/hc;

    new-instance v2, Lttpobfuscated/hc;

    const-string v1, "OrderedAscending"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lttpobfuscated/hc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttpobfuscated/hc;->e:Lttpobfuscated/hc;

    new-instance v2, Lttpobfuscated/hc;

    const-string v1, "OrderedSame"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, Lttpobfuscated/hc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttpobfuscated/hc;->f:Lttpobfuscated/hc;

    new-instance v2, Lttpobfuscated/hc;

    const-string v1, "OrderedDescending"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0, v0}, Lttpobfuscated/hc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttpobfuscated/hc;->g:Lttpobfuscated/hc;

    new-instance v3, Lttpobfuscated/hc;

    const/4 v2, 0x5

    const/16 v1, 0xd

    const-string v0, "AnyResult"

    invoke-direct {v3, v0, v2, v1}, Lttpobfuscated/hc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lttpobfuscated/hc;->h:Lttpobfuscated/hc;

    new-instance v3, Lttpobfuscated/hc;

    const/4 v2, 0x6

    const/16 v1, 0xe

    const-string v0, "Undefined"

    invoke-direct {v3, v0, v2, v1}, Lttpobfuscated/hc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lttpobfuscated/hc;->i:Lttpobfuscated/hc;

    new-instance v3, Lttpobfuscated/hc;

    const/4 v2, 0x7

    const/16 v1, 0xf

    const-string v0, "NoOp"

    invoke-direct {v3, v0, v2, v1}, Lttpobfuscated/hc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lttpobfuscated/hc;->j:Lttpobfuscated/hc;

    invoke-static {}, Lttpobfuscated/hc;->a()[Lttpobfuscated/hc;

    move-result-object v0

    sput-object v0, Lttpobfuscated/hc;->k:[Lttpobfuscated/hc;

    new-instance v0, Lttpobfuscated/hc$a;

    invoke-direct {v0}, Lttpobfuscated/hc$a;-><init>()V

    sput-object v0, Lttpobfuscated/hc;->b:Lttpobfuscated/hc$a;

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

    iput p3, p0, Lttpobfuscated/hc;->a:I

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/hc;
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [Lttpobfuscated/hc;

    sget-object v1, Lttpobfuscated/hc;->c:Lttpobfuscated/hc;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/hc;->d:Lttpobfuscated/hc;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/hc;->e:Lttpobfuscated/hc;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/hc;->f:Lttpobfuscated/hc;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/hc;->g:Lttpobfuscated/hc;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/hc;->h:Lttpobfuscated/hc;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/hc;->i:Lttpobfuscated/hc;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/hc;->j:Lttpobfuscated/hc;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/hc;
    .locals 1

    const-class v0, Lttpobfuscated/hc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/hc;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/hc;
    .locals 1

    sget-object v0, Lttpobfuscated/hc;->k:[Lttpobfuscated/hc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/hc;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lttpobfuscated/hc;->a:I

    return v0
.end method
