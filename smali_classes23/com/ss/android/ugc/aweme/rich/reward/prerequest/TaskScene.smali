.class public final enum Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene$Companion;

.field public static final enum RE_ENGAGEMENT:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

.field public static final enum TASK_CENTER:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

.field public static final enum UNKNOWN:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->UNKNOWN:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->TASK_CENTER:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->RE_ENGAGEMENT:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->UNKNOWN:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    const-string v1, "TASK_CENTER"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->TASK_CENTER:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    const-string v1, "RE_ENGAGEMENT"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->RE_ENGAGEMENT:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    invoke-static {}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->$values()[Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->$VALUES:[Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->$ENTRIES:LX/0mH;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->value:I

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->$VALUES:[Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->value:I

    return v0
.end method

.method public final isValid()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->UNKNOWN:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
