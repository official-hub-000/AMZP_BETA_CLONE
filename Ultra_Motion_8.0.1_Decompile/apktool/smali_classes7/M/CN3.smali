.class public final enum LM/CN3;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic E2:[LM/CN3;

.field public static final enum S:LM/CN3;

.field public static final enum Z:LM/CN3;

.field private static final synthetic e:Lkotlin/enums/EnumEntries;

.field public static final enum g:LM/CN3;

.field public static final enum o:LM/CN3;

.field public static final enum r:LM/CN3;


# instance fields
.field private final J2:I

.field private final O:I

.field private final n:Ljava/lang/String;

.field private final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LM/CN3;

    const v5, 0x7f08040c

    const v6, 0x7f08040b

    const-string v1, "Home"

    const/4 v2, 0x0

    const-string v3, "home"

    const v4, 0x7f140c3f

    invoke-direct/range {v0 .. v6}, LM/CN3;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v0, LM/CN3;->r:LM/CN3;

    new-instance v1, LM/CN3;

    const v6, 0x7f080527

    const v7, 0x7f080526

    const-string v2, "Tutorial"

    const/4 v3, 0x1

    const-string v4, "tutorials"

    const v5, 0x7f140c42

    invoke-direct/range {v1 .. v7}, LM/CN3;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v1, LM/CN3;->o:LM/CN3;

    new-instance v2, LM/CN3;

    const v7, 0x7f0804bc

    const v8, 0x7f0804bb

    const-string v3, "Ranking"

    const/4 v4, 0x2

    const-string v5, "ranking"

    const v6, 0x7f140c3d

    invoke-direct/range {v2 .. v8}, LM/CN3;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v2, LM/CN3;->Z:LM/CN3;

    new-instance v3, LM/CN3;

    const v8, 0x7f0804b7

    const v9, 0x7f0804b6

    const-string v4, "Projects"

    const/4 v5, 0x3

    const-string v6, "projects"

    const v7, 0x7f140c40

    invoke-direct/range {v3 .. v9}, LM/CN3;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v3, LM/CN3;->S:LM/CN3;

    new-instance v4, LM/CN3;

    const v9, 0x7f080510

    const v10, 0x7f08050f

    const-string v5, "Templates"

    const/4 v6, 0x4

    const-string v7, "templates"

    const v8, 0x7f140c5d

    invoke-direct/range {v4 .. v10}, LM/CN3;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v4, LM/CN3;->g:LM/CN3;

    invoke-static {}, LM/CN3;->n()[LM/CN3;

    move-result-object v0

    sput-object v0, LM/CN3;->E2:[LM/CN3;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LM/CN3;->e:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LM/CN3;->n:Ljava/lang/String;

    iput p4, p0, LM/CN3;->t:I

    iput p5, p0, LM/CN3;->O:I

    iput p6, p0, LM/CN3;->J2:I

    return-void
.end method

.method private static final synthetic n()[LM/CN3;
    .locals 5

    sget-object v0, LM/CN3;->r:LM/CN3;

    sget-object v1, LM/CN3;->o:LM/CN3;

    sget-object v2, LM/CN3;->Z:LM/CN3;

    sget-object v3, LM/CN3;->S:LM/CN3;

    sget-object v4, LM/CN3;->g:LM/CN3;

    filled-new-array {v0, v1, v2, v3, v4}, [LM/CN3;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LM/CN3;
    .locals 1

    const-class v0, LM/CN3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LM/CN3;

    return-object p0
.end method

.method public static values()[LM/CN3;
    .locals 1

    sget-object v0, LM/CN3;->E2:[LM/CN3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LM/CN3;

    return-object v0
.end method


# virtual methods
.method public final J2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LM/CN3;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final nr()I
    .locals 1

    iget v0, p0, LM/CN3;->t:I

    return v0
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, LM/CN3;->J2:I

    return v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, LM/CN3;->O:I

    return v0
.end method
