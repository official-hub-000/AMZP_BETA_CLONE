.class public final enum Lcom/bendingspoons/adorable/internal/h$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/adorable/internal/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:Lcom/bendingspoons/adorable/internal/h$xfY;

.field public static final enum j:Lcom/bendingspoons/adorable/internal/h$xfY;

.field private static final synthetic q:[Lcom/bendingspoons/adorable/internal/h$xfY;

.field public static final enum x:Lcom/bendingspoons/adorable/internal/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bendingspoons/adorable/internal/h$xfY;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bendingspoons/adorable/internal/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bendingspoons/adorable/internal/h$xfY;->j:Lcom/bendingspoons/adorable/internal/h$xfY;

    new-instance v0, Lcom/bendingspoons/adorable/internal/h$xfY;

    const-string v1, "ENABLED_WITH_ALERT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/bendingspoons/adorable/internal/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bendingspoons/adorable/internal/h$xfY;->cD:Lcom/bendingspoons/adorable/internal/h$xfY;

    new-instance v0, Lcom/bendingspoons/adorable/internal/h$xfY;

    const-string v1, "INVISIBLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/bendingspoons/adorable/internal/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bendingspoons/adorable/internal/h$xfY;->x:Lcom/bendingspoons/adorable/internal/h$xfY;

    invoke-static {}, Lcom/bendingspoons/adorable/internal/h$xfY;->hUw()[Lcom/bendingspoons/adorable/internal/h$xfY;

    move-result-object v0

    sput-object v0, Lcom/bendingspoons/adorable/internal/h$xfY;->q:[Lcom/bendingspoons/adorable/internal/h$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/bendingspoons/adorable/internal/h$xfY;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lcom/bendingspoons/adorable/internal/h$xfY;
    .locals 3

    sget-object v0, Lcom/bendingspoons/adorable/internal/h$xfY;->j:Lcom/bendingspoons/adorable/internal/h$xfY;

    sget-object v1, Lcom/bendingspoons/adorable/internal/h$xfY;->cD:Lcom/bendingspoons/adorable/internal/h$xfY;

    sget-object v2, Lcom/bendingspoons/adorable/internal/h$xfY;->x:Lcom/bendingspoons/adorable/internal/h$xfY;

    filled-new-array {v0, v1, v2}, [Lcom/bendingspoons/adorable/internal/h$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bendingspoons/adorable/internal/h$xfY;
    .locals 1

    const-class v0, Lcom/bendingspoons/adorable/internal/h$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bendingspoons/adorable/internal/h$xfY;

    return-object p0
.end method

.method public static values()[Lcom/bendingspoons/adorable/internal/h$xfY;
    .locals 1

    sget-object v0, Lcom/bendingspoons/adorable/internal/h$xfY;->q:[Lcom/bendingspoons/adorable/internal/h$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bendingspoons/adorable/internal/h$xfY;

    return-object v0
.end method
