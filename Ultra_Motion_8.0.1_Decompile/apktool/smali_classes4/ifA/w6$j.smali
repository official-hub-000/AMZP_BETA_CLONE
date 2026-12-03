.class public final enum LifA/w6$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LifA/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic J2:[LifA/w6$j;

.field public static final enum O:LifA/w6$j;

.field public static final enum n:LifA/w6$j;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:LifA/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LifA/w6$j;

    const-string v1, "CRITICAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LifA/w6$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LifA/w6$j;->n:LifA/w6$j;

    new-instance v0, LifA/w6$j;

    const-string v1, "WARNING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LifA/w6$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LifA/w6$j;->t:LifA/w6$j;

    new-instance v0, LifA/w6$j;

    const-string v1, "NOTICE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LifA/w6$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LifA/w6$j;->O:LifA/w6$j;

    invoke-static {}, LifA/w6$j;->n()[LifA/w6$j;

    move-result-object v0

    sput-object v0, LifA/w6$j;->J2:[LifA/w6$j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LifA/w6$j;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LifA/w6$j;
    .locals 3

    sget-object v0, LifA/w6$j;->n:LifA/w6$j;

    sget-object v1, LifA/w6$j;->t:LifA/w6$j;

    sget-object v2, LifA/w6$j;->O:LifA/w6$j;

    filled-new-array {v0, v1, v2}, [LifA/w6$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LifA/w6$j;
    .locals 1

    const-class v0, LifA/w6$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LifA/w6$j;

    return-object p0
.end method

.method public static values()[LifA/w6$j;
    .locals 1

    sget-object v0, LifA/w6$j;->J2:[LifA/w6$j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LifA/w6$j;

    return-object v0
.end method
