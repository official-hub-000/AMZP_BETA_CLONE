.class final enum LEu/w6$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEu/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "j"
.end annotation


# static fields
.field public static final enum J2:LEu/w6$j;

.field public static final enum O:LEu/w6$j;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[LEu/w6$j;

.field public static final enum t:LEu/w6$j;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LEu/w6$j;

    const/4 v1, 0x0

    const-string v2, "completed"

    const-string v3, "COMPLETED"

    invoke-direct {v0, v3, v1, v2}, LEu/w6$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LEu/w6$j;->t:LEu/w6$j;

    new-instance v0, LEu/w6$j;

    const/4 v1, 0x1

    const-string v2, "failed"

    const-string v3, "FAILED"

    invoke-direct {v0, v3, v1, v2}, LEu/w6$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LEu/w6$j;->O:LEu/w6$j;

    new-instance v0, LEu/w6$j;

    const/4 v1, 0x2

    const-string v2, "cancelled"

    const-string v3, "CANCELLED"

    invoke-direct {v0, v3, v1, v2}, LEu/w6$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LEu/w6$j;->J2:LEu/w6$j;

    invoke-static {}, LEu/w6$j;->n()[LEu/w6$j;

    move-result-object v0

    sput-object v0, LEu/w6$j;->r:[LEu/w6$j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LEu/w6$j;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LEu/w6$j;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LEu/w6$j;
    .locals 3

    sget-object v0, LEu/w6$j;->t:LEu/w6$j;

    sget-object v1, LEu/w6$j;->O:LEu/w6$j;

    sget-object v2, LEu/w6$j;->J2:LEu/w6$j;

    filled-new-array {v0, v1, v2}, [LEu/w6$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LEu/w6$j;
    .locals 1

    const-class v0, LEu/w6$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LEu/w6$j;

    return-object p0
.end method

.method public static values()[LEu/w6$j;
    .locals 1

    sget-object v0, LEu/w6$j;->r:[LEu/w6$j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LEu/w6$j;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LEu/w6$j;->n:Ljava/lang/String;

    return-object v0
.end method
