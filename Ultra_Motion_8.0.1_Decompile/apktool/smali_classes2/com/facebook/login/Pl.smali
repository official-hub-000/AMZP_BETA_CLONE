.class public final enum Lcom/facebook/login/Pl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum E2:Lcom/facebook/login/Pl;

.field private static final synthetic N:[Lcom/facebook/login/Pl;

.field public static final enum S:Lcom/facebook/login/Pl;

.field public static final enum T:Lcom/facebook/login/Pl;

.field public static final enum X:Lcom/facebook/login/Pl;

.field public static final enum e:Lcom/facebook/login/Pl;

.field public static final enum g:Lcom/facebook/login/Pl;


# instance fields
.field private final J2:Z

.field private final O:Z

.field private final Z:Z

.field private final n:Z

.field private final o:Z

.field private final r:Z

.field private final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/facebook/login/Pl;

    const/4 v8, 0x1

    const/4 v9, 0x1

    const-string v1, "NATIVE_WITH_FALLBACK"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v9}, Lcom/facebook/login/Pl;-><init>(Ljava/lang/String;IZZZZZZZ)V

    sput-object v0, Lcom/facebook/login/Pl;->S:Lcom/facebook/login/Pl;

    new-instance v1, Lcom/facebook/login/Pl;

    const/4 v10, 0x1

    const-string v2, "NATIVE_ONLY"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/facebook/login/Pl;-><init>(Ljava/lang/String;IZZZZZZZ)V

    sput-object v1, Lcom/facebook/login/Pl;->g:Lcom/facebook/login/Pl;

    new-instance v2, Lcom/facebook/login/Pl;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v3, "KATANA_ONLY"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/facebook/login/Pl;-><init>(Ljava/lang/String;IZZZZZZZ)V

    sput-object v2, Lcom/facebook/login/Pl;->E2:Lcom/facebook/login/Pl;

    new-instance v3, Lcom/facebook/login/Pl;

    const/4 v12, 0x0

    const-string v4, "WEB_ONLY"

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v12}, Lcom/facebook/login/Pl;-><init>(Ljava/lang/String;IZZZZZZZ)V

    sput-object v3, Lcom/facebook/login/Pl;->e:Lcom/facebook/login/Pl;

    new-instance v4, Lcom/facebook/login/Pl;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const-string v5, "DIALOG_ONLY"

    const/4 v6, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v13}, Lcom/facebook/login/Pl;-><init>(Ljava/lang/String;IZZZZZZZ)V

    sput-object v4, Lcom/facebook/login/Pl;->X:Lcom/facebook/login/Pl;

    new-instance v5, Lcom/facebook/login/Pl;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v6, "DEVICE_AUTH"

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, Lcom/facebook/login/Pl;-><init>(Ljava/lang/String;IZZZZZZZ)V

    sput-object v5, Lcom/facebook/login/Pl;->T:Lcom/facebook/login/Pl;

    invoke-static {}, Lcom/facebook/login/Pl;->n()[Lcom/facebook/login/Pl;

    move-result-object v0

    sput-object v0, Lcom/facebook/login/Pl;->N:[Lcom/facebook/login/Pl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZZZZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/facebook/login/Pl;->n:Z

    iput-boolean p4, p0, Lcom/facebook/login/Pl;->t:Z

    iput-boolean p5, p0, Lcom/facebook/login/Pl;->O:Z

    iput-boolean p6, p0, Lcom/facebook/login/Pl;->J2:Z

    iput-boolean p7, p0, Lcom/facebook/login/Pl;->r:Z

    iput-boolean p8, p0, Lcom/facebook/login/Pl;->o:Z

    iput-boolean p9, p0, Lcom/facebook/login/Pl;->Z:Z

    return-void
.end method

.method private static final synthetic n()[Lcom/facebook/login/Pl;
    .locals 6

    sget-object v0, Lcom/facebook/login/Pl;->S:Lcom/facebook/login/Pl;

    sget-object v1, Lcom/facebook/login/Pl;->g:Lcom/facebook/login/Pl;

    sget-object v2, Lcom/facebook/login/Pl;->E2:Lcom/facebook/login/Pl;

    sget-object v3, Lcom/facebook/login/Pl;->e:Lcom/facebook/login/Pl;

    sget-object v4, Lcom/facebook/login/Pl;->X:Lcom/facebook/login/Pl;

    sget-object v5, Lcom/facebook/login/Pl;->T:Lcom/facebook/login/Pl;

    filled-new-array/range {v0 .. v5}, [Lcom/facebook/login/Pl;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/login/Pl;
    .locals 1

    const-class v0, Lcom/facebook/login/Pl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/login/Pl;

    return-object p0
.end method

.method public static values()[Lcom/facebook/login/Pl;
    .locals 1

    sget-object v0, Lcom/facebook/login/Pl;->N:[Lcom/facebook/login/Pl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/login/Pl;

    return-object v0
.end method


# virtual methods
.method public final J2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/login/Pl;->Z:Z

    return v0
.end method

.method public final KN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/login/Pl;->O:Z

    return v0
.end method

.method public final Uo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/login/Pl;->t:Z

    return v0
.end method

.method public final nr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/login/Pl;->n:Z

    return v0
.end method

.method public final rl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/login/Pl;->r:Z

    return v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/login/Pl;->J2:Z

    return v0
.end method
