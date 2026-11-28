.class public final Lcom/vega/subscription/biz/request/bean/CreditData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/request/bean/CreditData$Companion;
    }
.end annotation


# instance fields
.field public agree:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "agree"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final force:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "force"
    .end annotation
.end field

.field public final giftAmount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gift_amount"
    .end annotation
.end field

.field public final group:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group"
    .end annotation
.end field

.field public final new:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new"
    .end annotation
.end field

.field public final newUserPopUp:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_user_pop_up"
    .end annotation
.end field

.field public final oldUserPopUp:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "old_user_pop_up"
    .end annotation
.end field

.field public final releaseTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "release_time"
    .end annotation
.end field

.field public final standardAmount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "standard_amount"
    .end annotation
.end field

.field public final svipAmount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "svip_amount"
    .end annotation
.end field

.field public final teamsAmount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "teams_amount"
    .end annotation
.end field

.field public final testStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "test_status"
    .end annotation
.end field

.field public final ultraAmount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ultra_amount"
    .end annotation
.end field

.field public final vipAmount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_amount"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/request/bean/CreditData$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/request/bean/CreditData$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;JIIIIIIZLjava/lang/String;IZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->new:Z

    iput-object p2, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->agree:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->group:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->releaseTime:J

    iput p6, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->vipAmount:I

    iput p7, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->svipAmount:I

    iput p8, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->standardAmount:I

    iput p9, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->giftAmount:I

    iput p10, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->teamsAmount:I

    iput p11, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->ultraAmount:I

    iput-boolean p12, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->enable:Z

    iput-object p13, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->testStatus:Ljava/lang/String;

    iput p14, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->force:I

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->newUserPopUp:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->oldUserPopUp:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->agree:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->enable:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->force:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->giftAmount:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->newUserPopUp:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->oldUserPopUp:Z

    return v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->releaseTime:J

    return-wide v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->vipAmount:I

    return v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->agree:Ljava/lang/String;

    return-void
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/subscription/biz/request/bean/CreditData;->enable:Z

    return-void
.end method
