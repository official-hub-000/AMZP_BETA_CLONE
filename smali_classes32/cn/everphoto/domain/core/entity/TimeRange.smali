.class public final Lcn/everphoto/domain/core/entity/TimeRange;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/domain/core/entity/TimeRange$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/domain/core/entity/TimeRange$Companion;

.field public static final RANGE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcn/everphoto/domain/core/entity/TimeRange;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public dayEnd:I

.field public dayStart:I

.field public id:I

.field public name:Ljava/lang/String;

.field public year:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/entity/TimeRange$Companion;

    invoke-direct {v0}, Lcn/everphoto/domain/core/entity/TimeRange$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/domain/core/entity/TimeRange;->Companion:Lcn/everphoto/domain/core/entity/TimeRange$Companion;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcn/everphoto/domain/core/entity/TimeRange;->RANGE_MAP:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcn/everphoto/domain/core/entity/TimeRange;->id:I

    iput-object p2, p0, Lcn/everphoto/domain/core/entity/TimeRange;->name:Ljava/lang/String;

    iput p3, p0, Lcn/everphoto/domain/core/entity/TimeRange;->year:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcn/everphoto/domain/core/entity/TimeRange;->id:I

    iput-object p2, p0, Lcn/everphoto/domain/core/entity/TimeRange;->name:Ljava/lang/String;

    iput p3, p0, Lcn/everphoto/domain/core/entity/TimeRange;->dayStart:I

    iput p4, p0, Lcn/everphoto/domain/core/entity/TimeRange;->dayEnd:I

    return-void
.end method

.method private final isInYearRange(I)Z
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/TimeRange;->year:I

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getDayEnd()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/TimeRange;->dayEnd:I

    return v0
.end method

.method public final getDayStart()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/TimeRange;->dayStart:I

    return v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/TimeRange;->id:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/TimeRange;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getYear()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/TimeRange;->year:I

    return v0
.end method

.method public final isInRange(J)Z
    .locals 4

    iget v0, p0, Lcn/everphoto/domain/core/entity/TimeRange;->dayStart:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/TimeRange;->isLunar()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    :goto_0
    sget-object v3, Lcn/everphoto/domain/core/entity/TimeRange;->Companion:Lcn/everphoto/domain/core/entity/TimeRange$Companion;

    iget v2, p0, Lcn/everphoto/domain/core/entity/TimeRange;->dayStart:I

    iget v0, p0, Lcn/everphoto/domain/core/entity/TimeRange;->dayEnd:I

    invoke-virtual {v3, v1, v2, v0}, Lcn/everphoto/domain/core/entity/TimeRange$Companion;->isInDayRange(III)Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x64

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    iget v0, p0, Lcn/everphoto/domain/core/entity/TimeRange;->year:I

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcn/everphoto/domain/core/entity/TimeRange;->isInYearRange(I)Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public final isLunar()Z
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/TimeRange;->id:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setDayEnd(I)V
    .locals 0

    iput p1, p0, Lcn/everphoto/domain/core/entity/TimeRange;->dayEnd:I

    return-void
.end method

.method public final setDayStart(I)V
    .locals 0

    iput p1, p0, Lcn/everphoto/domain/core/entity/TimeRange;->dayStart:I

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcn/everphoto/domain/core/entity/TimeRange;->id:I

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/TimeRange;->name:Ljava/lang/String;

    return-void
.end method

.method public final setYear(I)V
    .locals 0

    iput p1, p0, Lcn/everphoto/domain/core/entity/TimeRange;->year:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/TimeRange;->name:Ljava/lang/String;

    return-object v0
.end method
