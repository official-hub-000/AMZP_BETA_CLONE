.class public final enum LUO6/vd$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUO6/vd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic J2:[LUO6/vd$j;

.field public static final enum O:LUO6/vd$j;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:LUO6/vd$j;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LUO6/vd$j;

    const/4 v1, 0x0

    const v2, 0x7f08011a

    const-string v3, "INFO"

    invoke-direct {v0, v3, v1, v2}, LUO6/vd$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, LUO6/vd$j;->t:LUO6/vd$j;

    new-instance v0, LUO6/vd$j;

    const/4 v1, 0x1

    const v2, 0x7f0803e8

    const-string v3, "ARROW"

    invoke-direct {v0, v3, v1, v2}, LUO6/vd$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, LUO6/vd$j;->O:LUO6/vd$j;

    invoke-static {}, LUO6/vd$j;->n()[LUO6/vd$j;

    move-result-object v0

    sput-object v0, LUO6/vd$j;->J2:[LUO6/vd$j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LUO6/vd$j;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LUO6/vd$j;->n:I

    return-void
.end method

.method private static final synthetic n()[LUO6/vd$j;
    .locals 2

    sget-object v0, LUO6/vd$j;->t:LUO6/vd$j;

    sget-object v1, LUO6/vd$j;->O:LUO6/vd$j;

    filled-new-array {v0, v1}, [LUO6/vd$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LUO6/vd$j;
    .locals 1

    const-class v0, LUO6/vd$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUO6/vd$j;

    return-object p0
.end method

.method public static values()[LUO6/vd$j;
    .locals 1

    sget-object v0, LUO6/vd$j;->J2:[LUO6/vd$j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUO6/vd$j;

    return-object v0
.end method


# virtual methods
.method public final rl()I
    .locals 1

    iget v0, p0, LUO6/vd$j;->n:I

    return v0
.end method
