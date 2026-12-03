.class public final enum Lcom/bendingspoons/adorable/internal/Ml$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/adorable/internal/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic J2:[Lcom/bendingspoons/adorable/internal/Ml$j;

.field public static final enum O:Lcom/bendingspoons/adorable/internal/Ml$j;

.field public static final enum n:Lcom/bendingspoons/adorable/internal/Ml$j;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:Lcom/bendingspoons/adorable/internal/Ml$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bendingspoons/adorable/internal/Ml$j;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bendingspoons/adorable/internal/Ml$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bendingspoons/adorable/internal/Ml$j;->n:Lcom/bendingspoons/adorable/internal/Ml$j;

    new-instance v0, Lcom/bendingspoons/adorable/internal/Ml$j;

    const-string v1, "ENABLED_WITH_ALERT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/bendingspoons/adorable/internal/Ml$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bendingspoons/adorable/internal/Ml$j;->t:Lcom/bendingspoons/adorable/internal/Ml$j;

    new-instance v0, Lcom/bendingspoons/adorable/internal/Ml$j;

    const-string v1, "INVISIBLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/bendingspoons/adorable/internal/Ml$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bendingspoons/adorable/internal/Ml$j;->O:Lcom/bendingspoons/adorable/internal/Ml$j;

    invoke-static {}, Lcom/bendingspoons/adorable/internal/Ml$j;->n()[Lcom/bendingspoons/adorable/internal/Ml$j;

    move-result-object v0

    sput-object v0, Lcom/bendingspoons/adorable/internal/Ml$j;->J2:[Lcom/bendingspoons/adorable/internal/Ml$j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/bendingspoons/adorable/internal/Ml$j;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lcom/bendingspoons/adorable/internal/Ml$j;
    .locals 3

    sget-object v0, Lcom/bendingspoons/adorable/internal/Ml$j;->n:Lcom/bendingspoons/adorable/internal/Ml$j;

    sget-object v1, Lcom/bendingspoons/adorable/internal/Ml$j;->t:Lcom/bendingspoons/adorable/internal/Ml$j;

    sget-object v2, Lcom/bendingspoons/adorable/internal/Ml$j;->O:Lcom/bendingspoons/adorable/internal/Ml$j;

    filled-new-array {v0, v1, v2}, [Lcom/bendingspoons/adorable/internal/Ml$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bendingspoons/adorable/internal/Ml$j;
    .locals 1

    const-class v0, Lcom/bendingspoons/adorable/internal/Ml$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bendingspoons/adorable/internal/Ml$j;

    return-object p0
.end method

.method public static values()[Lcom/bendingspoons/adorable/internal/Ml$j;
    .locals 1

    sget-object v0, Lcom/bendingspoons/adorable/internal/Ml$j;->J2:[Lcom/bendingspoons/adorable/internal/Ml$j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bendingspoons/adorable/internal/Ml$j;

    return-object v0
.end method
