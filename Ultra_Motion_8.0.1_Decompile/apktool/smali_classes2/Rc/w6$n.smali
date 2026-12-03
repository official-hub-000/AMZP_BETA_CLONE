.class public final enum LRc/w6$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRc/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field public static final enum E2:LRc/w6$n;

.field public static final enum J2:LRc/w6$n;

.field public static final enum O:LRc/w6$n;

.field public static final enum S:LRc/w6$n;

.field public static final enum Z:LRc/w6$n;

.field private static final synthetic e:[LRc/w6$n;

.field public static final enum g:LRc/w6$n;

.field public static final enum n:LRc/w6$n;

.field public static final enum o:LRc/w6$n;

.field public static final enum r:LRc/w6$n;

.field public static final enum t:LRc/w6$n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LRc/w6$n;

    const-string v1, "BEGIN_ARRAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LRc/w6$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRc/w6$n;->n:LRc/w6$n;

    new-instance v0, LRc/w6$n;

    const-string v1, "END_ARRAY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LRc/w6$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRc/w6$n;->t:LRc/w6$n;

    new-instance v0, LRc/w6$n;

    const-string v1, "BEGIN_OBJECT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LRc/w6$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRc/w6$n;->O:LRc/w6$n;

    new-instance v0, LRc/w6$n;

    const-string v1, "END_OBJECT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LRc/w6$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRc/w6$n;->J2:LRc/w6$n;

    new-instance v0, LRc/w6$n;

    const-string v1, "NAME"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LRc/w6$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRc/w6$n;->r:LRc/w6$n;

    new-instance v0, LRc/w6$n;

    const-string v1, "STRING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LRc/w6$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRc/w6$n;->o:LRc/w6$n;

    new-instance v0, LRc/w6$n;

    const-string v1, "NUMBER"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LRc/w6$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRc/w6$n;->Z:LRc/w6$n;

    new-instance v0, LRc/w6$n;

    const-string v1, "BOOLEAN"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LRc/w6$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRc/w6$n;->S:LRc/w6$n;

    new-instance v0, LRc/w6$n;

    const-string v1, "NULL"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LRc/w6$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRc/w6$n;->g:LRc/w6$n;

    new-instance v0, LRc/w6$n;

    const-string v1, "END_DOCUMENT"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LRc/w6$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRc/w6$n;->E2:LRc/w6$n;

    invoke-static {}, LRc/w6$n;->n()[LRc/w6$n;

    move-result-object v0

    sput-object v0, LRc/w6$n;->e:[LRc/w6$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LRc/w6$n;
    .locals 10

    sget-object v0, LRc/w6$n;->n:LRc/w6$n;

    sget-object v1, LRc/w6$n;->t:LRc/w6$n;

    sget-object v2, LRc/w6$n;->O:LRc/w6$n;

    sget-object v3, LRc/w6$n;->J2:LRc/w6$n;

    sget-object v4, LRc/w6$n;->r:LRc/w6$n;

    sget-object v5, LRc/w6$n;->o:LRc/w6$n;

    sget-object v6, LRc/w6$n;->Z:LRc/w6$n;

    sget-object v7, LRc/w6$n;->S:LRc/w6$n;

    sget-object v8, LRc/w6$n;->g:LRc/w6$n;

    sget-object v9, LRc/w6$n;->E2:LRc/w6$n;

    filled-new-array/range {v0 .. v9}, [LRc/w6$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LRc/w6$n;
    .locals 1

    const-class v0, LRc/w6$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LRc/w6$n;

    return-object p0
.end method

.method public static values()[LRc/w6$n;
    .locals 1

    sget-object v0, LRc/w6$n;->e:[LRc/w6$n;

    invoke-virtual {v0}, [LRc/w6$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LRc/w6$n;

    return-object v0
.end method
