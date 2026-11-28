.class public Lcom/ss/android/ugc/live/api/ResolutionEvent;
.super Ljava/lang/Object;


# instance fields
.field public final resolution:Ljava/lang/String;

.field public final type:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/live/api/ResolutionEvent;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/live/api/ResolutionEvent;->resolution:Ljava/lang/String;

    return-void
.end method

.method public static createAbrEvent(Ljava/lang/String;)Lcom/ss/android/ugc/live/api/ResolutionEvent;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/live/api/ResolutionEvent;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0}, Lcom/ss/android/ugc/live/api/ResolutionEvent;-><init>(ILjava/lang/String;)V

    return-object v1
.end method

.method public static createDegradeEvent(Ljava/lang/String;)Lcom/ss/android/ugc/live/api/ResolutionEvent;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/live/api/ResolutionEvent;

    const/4 v0, 0x2

    invoke-direct {v1, v0, p0}, Lcom/ss/android/ugc/live/api/ResolutionEvent;-><init>(ILjava/lang/String;)V

    return-object v1
.end method

.method public static createSwitchResolutionEvent(Ljava/lang/String;)Lcom/ss/android/ugc/live/api/ResolutionEvent;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/live/api/ResolutionEvent;

    const/4 v0, 0x3

    invoke-direct {v1, v0, p0}, Lcom/ss/android/ugc/live/api/ResolutionEvent;-><init>(ILjava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public getResolution()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/ResolutionEvent;->resolution:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/live/api/ResolutionEvent;->type:I

    return v0
.end method
