.class public final enum Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/bendingspoons/concierge/domain/entities/Id$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic H:[Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

.field public static final enum q:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

.field public static final enum x:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    const/4 v1, 0x0

    const-string v2, "android_id"

    const-string v3, "ANDROID_ID"

    invoke-direct {v0, v3, v1, v2}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->cD:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    new-instance v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    const/4 v1, 0x1

    const-string v2, "backup_persistent_id"

    const-string v3, "BACKUP_PERSISTENT_ID"

    invoke-direct {v0, v3, v1, v2}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->x:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    new-instance v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    const/4 v1, 0x2

    const-string v2, "non_backup_persistent_id"

    const-string v3, "NON_BACKUP_PERSISTENT_ID"

    invoke-direct {v0, v3, v1, v2}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->q:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    invoke-static {}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->j()[Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    move-result-object v0

    sput-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->H:[Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->j:Ljava/lang/String;

    return-void
.end method

.method public static cD()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->X:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method private static final synthetic j()[Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;
    .locals 3

    sget-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->cD:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    sget-object v1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->x:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    sget-object v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->q:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    filled-new-array {v0, v1, v2}, [Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;
    .locals 1

    const-class v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    return-object p0
.end method

.method public static values()[Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;
    .locals 1

    sget-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->H:[Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    return-object v0
.end method


# virtual methods
.method public hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->j:Ljava/lang/String;

    return-object v0
.end method
