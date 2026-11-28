.class public final enum Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;

    const-string v0, "INSTRUCTION"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;

    const-string v0, "BRANCH"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;

    const-string v0, "LINE"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;

    const-string v0, "COMPLEXITY"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;

    const-string v0, "METHOD"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;

    const-string v0, "CLASS"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x6

    new-array v0, v0, [Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;->a:[Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;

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

.method public static valueOf(Ljava/lang/String;)Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;
    .locals 1

    const-class v0, Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;

    return-object v0
.end method

.method public static final values()[Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;
    .locals 1

    sget-object v0, Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;->a:[Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/jacoco/core/analysis/ICoverageNode$CounterEntity;

    return-object v0
.end method
