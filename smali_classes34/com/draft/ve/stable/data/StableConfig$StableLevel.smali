.class public final enum Lcom/draft/ve/stable/data/StableConfig$StableLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/draft/ve/stable/data/StableConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StableLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/draft/ve/stable/data/StableConfig$StableLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

.field public static final enum f:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

.field public static final enum g:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

.field public static final enum h:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

.field public static final synthetic i:[Lcom/draft/ve/stable/data/StableConfig$StableLevel;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v2, Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    const-string v3, "None"

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    move v5, v4

    move v6, v4

    move v8, v4

    invoke-direct/range {v2 .. v8}, Lcom/draft/ve/stable/data/StableConfig$StableLevel;-><init>(Ljava/lang/String;IIIFI)V

    sput-object v2, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->e:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    new-instance v3, Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    const-string v4, "Normal"

    const/4 v5, 0x1

    const/16 v7, 0xa

    const/high16 v8, 0x3e800000    # 0.25f

    move v6, v5

    move v9, v5

    invoke-direct/range {v3 .. v9}, Lcom/draft/ve/stable/data/StableConfig$StableLevel;-><init>(Ljava/lang/String;IIIFI)V

    sput-object v3, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->f:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    new-instance v9, Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    const-string v10, "Recommend"

    const/4 v11, 0x2

    const/16 v13, 0x1e

    move v12, v11

    move v14, v8

    move v15, v5

    invoke-direct/range {v9 .. v15}, Lcom/draft/ve/stable/data/StableConfig$StableLevel;-><init>(Ljava/lang/String;IIIFI)V

    sput-object v9, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->g:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    new-instance v12, Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    const-string v13, "Super"

    const/4 v14, 0x3

    const/16 v16, 0x3c

    move v15, v14

    move/from16 v17, v8

    move/from16 v18, v5

    invoke-direct/range {v12 .. v18}, Lcom/draft/ve/stable/data/StableConfig$StableLevel;-><init>(Ljava/lang/String;IIIFI)V

    sput-object v12, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->h:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    aput-object v2, v0, v1

    aput-object v3, v0, v5

    aput-object v9, v0, v11

    aput-object v12, v0, v14

    sput-object v0, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->i:[Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIFI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFI)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->a:I

    iput p4, p0, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->b:I

    iput p5, p0, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->c:F

    iput p6, p0, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/draft/ve/stable/data/StableConfig$StableLevel;
    .locals 1

    const-class v0, Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    return-object v0
.end method

.method public static values()[Lcom/draft/ve/stable/data/StableConfig$StableLevel;
    .locals 1

    sget-object v0, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->i:[Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    return-object v0
.end method
