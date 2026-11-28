.class public final enum Lcom/facebook/login/LoginBehavior;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/login/LoginBehavior;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum g:Lcom/facebook/login/LoginBehavior;

.field public static final enum h:Lcom/facebook/login/LoginBehavior;

.field public static final synthetic i:[Lcom/facebook/login/LoginBehavior;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    new-instance v3, Lcom/facebook/login/LoginBehavior;

    const-string v4, "NATIVE_WITH_FALLBACK"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v17, 0x1

    const/16 v21, 0x1

    const/16 v26, 0x0

    const/4 v2, 0x1

    move v7, v6

    move v8, v6

    move v9, v5

    move v10, v6

    move v11, v6

    invoke-direct/range {v3 .. v11}, Lcom/facebook/login/LoginBehavior;-><init>(Ljava/lang/String;IZZZZZZ)V

    sput-object v3, Lcom/facebook/login/LoginBehavior;->g:Lcom/facebook/login/LoginBehavior;

    new-instance v7, Lcom/facebook/login/LoginBehavior;

    const-string v8, "NATIVE_ONLY"

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v6

    invoke-direct/range {v7 .. v15}, Lcom/facebook/login/LoginBehavior;-><init>(Ljava/lang/String;IZZZZZZ)V

    new-instance v8, Lcom/facebook/login/LoginBehavior;

    const-string v9, "KATANA_ONLY"

    const/4 v10, 0x2

    move v11, v5

    move v12, v6

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    invoke-direct/range {v8 .. v16}, Lcom/facebook/login/LoginBehavior;-><init>(Ljava/lang/String;IZZZZZZ)V

    new-instance v12, Lcom/facebook/login/LoginBehavior;

    const-string v13, "WEB_ONLY"

    const/4 v14, 0x3

    move v15, v5

    move/from16 v16, v5

    move/from16 v18, v5

    move/from16 v19, v17

    move/from16 v20, v5

    invoke-direct/range {v12 .. v20}, Lcom/facebook/login/LoginBehavior;-><init>(Ljava/lang/String;IZZZZZZ)V

    new-instance v17, Lcom/facebook/login/LoginBehavior;

    const-string v18, "DIALOG_ONLY"

    const/16 v19, 0x4

    move/from16 v20, v5

    move/from16 v22, v21

    move/from16 v23, v5

    move/from16 v24, v21

    move/from16 v25, v21

    invoke-direct/range {v17 .. v25}, Lcom/facebook/login/LoginBehavior;-><init>(Ljava/lang/String;IZZZZZZ)V

    new-instance v23, Lcom/facebook/login/LoginBehavior;

    const-string v24, "DEVICE_AUTH"

    const/16 v25, 0x5

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v21

    move/from16 v30, v26

    move/from16 v31, v26

    invoke-direct/range {v23 .. v31}, Lcom/facebook/login/LoginBehavior;-><init>(Ljava/lang/String;IZZZZZZ)V

    sput-object v23, Lcom/facebook/login/LoginBehavior;->h:Lcom/facebook/login/LoginBehavior;

    const/4 v0, 0x6

    new-array v1, v0, [Lcom/facebook/login/LoginBehavior;

    aput-object v3, v1, v26

    aput-object v7, v1, v2

    const/4 v0, 0x2

    aput-object v8, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    aput-object v17, v1, v19

    aput-object v23, v1, v25

    sput-object v1, Lcom/facebook/login/LoginBehavior;->i:[Lcom/facebook/login/LoginBehavior;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZZZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/facebook/login/LoginBehavior;->a:Z

    iput-boolean p4, p0, Lcom/facebook/login/LoginBehavior;->b:Z

    iput-boolean p5, p0, Lcom/facebook/login/LoginBehavior;->c:Z

    iput-boolean p6, p0, Lcom/facebook/login/LoginBehavior;->d:Z

    iput-boolean p7, p0, Lcom/facebook/login/LoginBehavior;->e:Z

    iput-boolean p8, p0, Lcom/facebook/login/LoginBehavior;->f:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/login/LoginBehavior;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/login/LoginBehavior;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/login/LoginBehavior;

    return-object v0
.end method

.method public static values()[Lcom/facebook/login/LoginBehavior;
    .locals 2

    sget-object v1, Lcom/facebook/login/LoginBehavior;->i:[Lcom/facebook/login/LoginBehavior;

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/login/LoginBehavior;

    return-object v0
.end method
