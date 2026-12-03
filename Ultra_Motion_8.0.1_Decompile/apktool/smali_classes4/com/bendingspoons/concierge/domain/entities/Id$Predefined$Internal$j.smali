.class public final enum Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/bendingspoons/concierge/domain/entities/Id$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum J2:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

.field public static final enum O:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

.field public static final enum t:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    const/4 v1, 0x0

    const-string v2, "android_id"

    const-string v3, "ANDROID_ID"

    invoke-direct {v0, v3, v1, v2}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->t:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    new-instance v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    const/4 v1, 0x1

    const-string v2, "backup_persistent_id"

    const-string v3, "BACKUP_PERSISTENT_ID"

    invoke-direct {v0, v3, v1, v2}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->O:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    new-instance v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    const/4 v1, 0x2

    const-string v2, "non_backup_persistent_id"

    const-string v3, "NON_BACKUP_PERSISTENT_ID"

    invoke-direct {v0, v3, v1, v2}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->J2:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    invoke-static {}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->rl()[Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    move-result-object v0

    sput-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->r:[Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic rl()[Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;
    .locals 3

    sget-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->t:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    sget-object v1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->O:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    sget-object v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->J2:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    filled-new-array {v0, v1, v2}, [Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    move-result-object v0

    return-object v0
.end method

.method public static t()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->o:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;
    .locals 1

    const-class v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    return-object p0
.end method

.method public static values()[Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;
    .locals 1

    sget-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->r:[Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    return-object v0
.end method


# virtual methods
.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->n:Ljava/lang/String;

    return-object v0
.end method
