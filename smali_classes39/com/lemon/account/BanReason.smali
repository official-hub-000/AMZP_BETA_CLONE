.class public final enum Lcom/lemon/account/BanReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/BanReason$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/account/BanReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/lemon/account/BanReason$Companion;

.field public static final enum e:Lcom/lemon/account/BanReason;

.field public static final enum f:Lcom/lemon/account/BanReason;

.field public static final synthetic g:[Lcom/lemon/account/BanReason;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v2, Lcom/lemon/account/BanReason;

    const-string v3, "AGE_BLOCK_YOUNG_BAN"

    const/4 v4, 0x0

    const-string v5, "Age Block Young User Ban"

    const-string v6, "Age Block Young User Ban"

    const/4 v7, -0x1

    invoke-direct/range {v2 .. v7}, Lcom/lemon/account/BanReason;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/account/BanReason;->e:Lcom/lemon/account/BanReason;

    new-instance v3, Lcom/lemon/account/BanReason;

    const-string v4, "QUEBEC_YOUNG_BAN"

    const/4 v5, 0x1

    const-string v6, "Quebec Young User Ban"

    const-string v7, "quebec_young_block"

    const/16 v8, 0xe

    invoke-direct/range {v3 .. v8}, Lcom/lemon/account/BanReason;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v3, Lcom/lemon/account/BanReason;->f:Lcom/lemon/account/BanReason;

    new-instance v6, Lcom/lemon/account/BanReason;

    const-string v7, "US_YOUNG_BAN"

    const/4 v8, 0x2

    const-string v9, "US Young User Ban"

    const-string v10, "us13_young_block"

    const/16 v11, 0xd

    invoke-direct/range {v6 .. v11}, Lcom/lemon/account/BanReason;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/lemon/account/BanReason;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v3, v1, v5

    aput-object v6, v1, v8

    sput-object v1, Lcom/lemon/account/BanReason;->g:[Lcom/lemon/account/BanReason;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/lemon/account/BanReason$Companion;

    invoke-direct {v0}, Lcom/lemon/account/BanReason$Companion;-><init>()V

    sput-object v0, Lcom/lemon/account/BanReason;->d:Lcom/lemon/account/BanReason$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lemon/account/BanReason;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/account/BanReason;->b:Ljava/lang/String;

    iput p5, p0, Lcom/lemon/account/BanReason;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/account/BanReason;
    .locals 1

    const-class v0, Lcom/lemon/account/BanReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/BanReason;

    return-object v0
.end method

.method public static values()[Lcom/lemon/account/BanReason;
    .locals 1

    sget-object v0, Lcom/lemon/account/BanReason;->g:[Lcom/lemon/account/BanReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/account/BanReason;

    return-object v0
.end method
