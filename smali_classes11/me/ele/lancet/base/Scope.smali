.class public final enum Lme/ele/lancet/base/Scope;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lme/ele/lancet/base/Scope;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lme/ele/lancet/base/Scope;

.field public static final enum b:Lme/ele/lancet/base/Scope;

.field public static final enum c:Lme/ele/lancet/base/Scope;

.field public static final enum d:Lme/ele/lancet/base/Scope;

.field public static final synthetic e:[Lme/ele/lancet/base/Scope;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lme/ele/lancet/base/Scope;

    const-string v0, "SELF"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lme/ele/lancet/base/Scope;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lme/ele/lancet/base/Scope;->a:Lme/ele/lancet/base/Scope;

    new-instance v10, Lme/ele/lancet/base/Scope;

    const-string v0, "DIRECT"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lme/ele/lancet/base/Scope;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lme/ele/lancet/base/Scope;

    const-string v0, "ALL"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lme/ele/lancet/base/Scope;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lme/ele/lancet/base/Scope;->b:Lme/ele/lancet/base/Scope;

    new-instance v6, Lme/ele/lancet/base/Scope;

    const-string v0, "LEAF"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lme/ele/lancet/base/Scope;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lme/ele/lancet/base/Scope;->c:Lme/ele/lancet/base/Scope;

    new-instance v4, Lme/ele/lancet/base/Scope;

    const-string v0, "ALL_SELF"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lme/ele/lancet/base/Scope;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lme/ele/lancet/base/Scope;->d:Lme/ele/lancet/base/Scope;

    new-instance v2, Lme/ele/lancet/base/Scope;

    const-string v0, "DIRECT_SELF"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lme/ele/lancet/base/Scope;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x6

    new-array v0, v0, [Lme/ele/lancet/base/Scope;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lme/ele/lancet/base/Scope;->e:[Lme/ele/lancet/base/Scope;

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

.method public static valueOf(Ljava/lang/String;)Lme/ele/lancet/base/Scope;
    .locals 1

    const-class v0, Lme/ele/lancet/base/Scope;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lme/ele/lancet/base/Scope;

    return-object v0
.end method

.method public static values()[Lme/ele/lancet/base/Scope;
    .locals 1

    sget-object v0, Lme/ele/lancet/base/Scope;->e:[Lme/ele/lancet/base/Scope;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lme/ele/lancet/base/Scope;

    return-object v0
.end method
