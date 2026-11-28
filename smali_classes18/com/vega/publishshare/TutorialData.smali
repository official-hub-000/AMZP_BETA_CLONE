.class public final Lcom/vega/publishshare/TutorialData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publishshare/TutorialData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/publishshare/TutorialData$Companion;

.field public static final EmptyCourseDate:Lcom/vega/publishshare/TutorialData;


# instance fields
.field public final cover_url:Ljava/lang/String;

.field public final id:J

.field public isSelected:Z

.field public final play_amount:J

.field public final short_title:Ljava/lang/String;

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/vega/publishshare/TutorialData$Companion;

    invoke-direct {v0}, Lcom/vega/publishshare/TutorialData$Companion;-><init>()V

    sput-object v0, Lcom/vega/publishshare/TutorialData;->Companion:Lcom/vega/publishshare/TutorialData$Companion;

    new-instance v0, Lcom/vega/publishshare/TutorialData;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v8, 0x1f

    move-wide v4, v2

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/publishshare/TutorialData;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/publishshare/TutorialData;->EmptyCourseDate:Lcom/vega/publishshare/TutorialData;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v8, 0x1f

    move-object v0, p0

    move-wide v4, v2

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/publishshare/TutorialData;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publishshare/TutorialData;->title:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/publishshare/TutorialData;->id:J

    iput-wide p4, p0, Lcom/vega/publishshare/TutorialData;->play_amount:J

    iput-object p6, p0, Lcom/vega/publishshare/TutorialData;->cover_url:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/publishshare/TutorialData;->short_title:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v6, p6

    move-wide v4, p4

    move-wide v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    const-string v7, ""

    if-eqz v0, :cond_0

    move-object v1, v7

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v2, -0x1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object v6, v7

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/publishshare/TutorialData;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v7, p7

    goto :goto_0
.end method


# virtual methods
.method public final getCover_url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishshare/TutorialData;->cover_url:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/publishshare/TutorialData;->id:J

    return-wide v0
.end method

.method public final getPlay_amount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/publishshare/TutorialData;->play_amount:J

    return-wide v0
.end method

.method public final getShort_title()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishshare/TutorialData;->short_title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishshare/TutorialData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publishshare/TutorialData;->isSelected:Z

    return v0
.end method

.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/publishshare/TutorialData;->isSelected:Z

    return-void
.end method
