.class public final enum Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/bendingspoons/concierge/domain/entities/Id$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum J2:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

.field public static final enum O:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;


# instance fields
.field private final n:Ljava/lang/String;

.field private final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    const/4 v1, 0x0

    const-string v2, "aaid"

    const-string v3, "AAID"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;->O:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    new-instance v4, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v5, "APP_SET_ID"

    const/4 v6, 0x1

    const-string v7, "app_set_id"

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;->J2:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    invoke-static {}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;->rl()[Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    move-result-object v0

    sput-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;->r:[Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;->n:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;->t:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method

.method public static nr()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;->o:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method private static final synthetic rl()[Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;
    .locals 2

    sget-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;->O:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    sget-object v1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;->J2:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    filled-new-array {v0, v1}, [Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;
    .locals 1

    const-class v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    return-object p0
.end method

.method public static values()[Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;
    .locals 1

    sget-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;->r:[Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    return-object v0
.end method


# virtual methods
.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;->t:Z

    return v0
.end method
