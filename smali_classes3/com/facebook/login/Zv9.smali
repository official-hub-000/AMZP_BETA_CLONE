.class public final enum Lcom/facebook/login/Zv9;
.super Ljava/lang/Enum;


# static fields
.field public static final enum E:Lcom/facebook/login/Zv9;

.field public static final enum Q:Lcom/facebook/login/Zv9;

.field public static final enum ah:Lcom/facebook/login/Zv9;

.field private static final synthetic ak:[Lcom/facebook/login/Zv9;

.field public static final enum db:Lcom/facebook/login/Zv9;

.field public static final enum l:Lcom/facebook/login/Zv9;

.field public static final enum w:Lcom/facebook/login/Zv9;


# instance fields
.field private final H:Z

.field private final T:Z

.field private final X:Z

.field private final cD:Z

.field private final j:Z

.field private final q:Z

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/facebook/login/Zv9;

    const/4 v8, 0x1

    const/4 v9, 0x1

    const-string v1, "NATIVE_WITH_FALLBACK"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v9}, Lcom/facebook/login/Zv9;-><init>(Ljava/lang/String;IZZZZZZZ)V

    sput-object v0, Lcom/facebook/login/Zv9;->db:Lcom/facebook/login/Zv9;

    new-instance v1, Lcom/facebook/login/Zv9;

    const/4 v10, 0x1

    const-string v2, "NATIVE_ONLY"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/facebook/login/Zv9;-><init>(Ljava/lang/String;IZZZZZZZ)V

    sput-object v1, Lcom/facebook/login/Zv9;->w:Lcom/facebook/login/Zv9;

    new-instance v2, Lcom/facebook/login/Zv9;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v3, "KATANA_ONLY"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/facebook/login/Zv9;-><init>(Ljava/lang/String;IZZZZZZZ)V

    sput-object v2, Lcom/facebook/login/Zv9;->l:Lcom/facebook/login/Zv9;

    new-instance v3, Lcom/facebook/login/Zv9;

    const/4 v12, 0x0

    const-string v4, "WEB_ONLY"

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v12}, Lcom/facebook/login/Zv9;-><init>(Ljava/lang/String;IZZZZZZZ)V

    sput-object v3, Lcom/facebook/login/Zv9;->E:Lcom/facebook/login/Zv9;

    new-instance v4, Lcom/facebook/login/Zv9;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const-string v5, "DIALOG_ONLY"

    const/4 v6, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v13}, Lcom/facebook/login/Zv9;-><init>(Ljava/lang/String;IZZZZZZZ)V

    sput-object v4, Lcom/facebook/login/Zv9;->ah:Lcom/facebook/login/Zv9;

    new-instance v5, Lcom/facebook/login/Zv9;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v6, "DEVICE_AUTH"

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, Lcom/facebook/login/Zv9;-><init>(Ljava/lang/String;IZZZZZZZ)V

    sput-object v5, Lcom/facebook/login/Zv9;->Q:Lcom/facebook/login/Zv9;

    invoke-static {}, Lcom/facebook/login/Zv9;->hUw()[Lcom/facebook/login/Zv9;

    move-result-object v0

    sput-object v0, Lcom/facebook/login/Zv9;->ak:[Lcom/facebook/login/Zv9;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZZZZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/facebook/login/Zv9;->j:Z

    iput-boolean p4, p0, Lcom/facebook/login/Zv9;->cD:Z

    iput-boolean p5, p0, Lcom/facebook/login/Zv9;->x:Z

    iput-boolean p6, p0, Lcom/facebook/login/Zv9;->q:Z

    iput-boolean p7, p0, Lcom/facebook/login/Zv9;->H:Z

    iput-boolean p8, p0, Lcom/facebook/login/Zv9;->X:Z

    iput-boolean p9, p0, Lcom/facebook/login/Zv9;->T:Z

    return-void
.end method

.method private static final synthetic hUw()[Lcom/facebook/login/Zv9;
    .locals 6

    sget-object v0, Lcom/facebook/login/Zv9;->db:Lcom/facebook/login/Zv9;

    sget-object v1, Lcom/facebook/login/Zv9;->w:Lcom/facebook/login/Zv9;

    sget-object v2, Lcom/facebook/login/Zv9;->l:Lcom/facebook/login/Zv9;

    sget-object v3, Lcom/facebook/login/Zv9;->E:Lcom/facebook/login/Zv9;

    sget-object v4, Lcom/facebook/login/Zv9;->ah:Lcom/facebook/login/Zv9;

    sget-object v5, Lcom/facebook/login/Zv9;->Q:Lcom/facebook/login/Zv9;

    filled-new-array/range {v0 .. v5}, [Lcom/facebook/login/Zv9;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/login/Zv9;
    .locals 1

    const-class v0, Lcom/facebook/login/Zv9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/login/Zv9;

    return-object p0
.end method

.method public static values()[Lcom/facebook/login/Zv9;
    .locals 1

    sget-object v0, Lcom/facebook/login/Zv9;->ak:[Lcom/facebook/login/Zv9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/login/Zv9;

    return-object v0
.end method


# virtual methods
.method public final H()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/login/Zv9;->x:Z

    return v0
.end method

.method public final R6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/login/Zv9;->T:Z

    return v0
.end method

.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/login/Zv9;->q:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/login/Zv9;->H:Z

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/login/Zv9;->cD:Z

    return v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/login/Zv9;->j:Z

    return v0
.end method
