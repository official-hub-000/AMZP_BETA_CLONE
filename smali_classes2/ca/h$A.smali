.class public final enum Lca/h$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lca/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:Lca/h$A;

.field public static final enum j:Lca/h$A;

.field private static final synthetic q:[Lca/h$A;

.field public static final enum x:Lca/h$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lca/h$A;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lca/h$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca/h$A;->j:Lca/h$A;

    new-instance v0, Lca/h$A;

    const-string v1, "REPOSITORY_ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lca/h$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca/h$A;->cD:Lca/h$A;

    new-instance v0, Lca/h$A;

    const-string v1, "NETWORK_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lca/h$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lca/h$A;->x:Lca/h$A;

    invoke-static {}, Lca/h$A;->hUw()[Lca/h$A;

    move-result-object v0

    sput-object v0, Lca/h$A;->q:[Lca/h$A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lca/h$A;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lca/h$A;
    .locals 3

    sget-object v0, Lca/h$A;->j:Lca/h$A;

    sget-object v1, Lca/h$A;->cD:Lca/h$A;

    sget-object v2, Lca/h$A;->x:Lca/h$A;

    filled-new-array {v0, v1, v2}, [Lca/h$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lca/h$A;
    .locals 1

    const-class v0, Lca/h$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lca/h$A;

    return-object p0
.end method

.method public static values()[Lca/h$A;
    .locals 1

    sget-object v0, Lca/h$A;->q:[Lca/h$A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lca/h$A;

    return-object v0
.end method
