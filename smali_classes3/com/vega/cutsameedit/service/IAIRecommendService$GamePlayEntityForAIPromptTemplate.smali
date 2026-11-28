.class public final Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/service/IAIRecommendService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GamePlayEntityForAIPromptTemplate"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:D

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate$Creator;

    invoke-direct {v0}, Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate$Creator;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;->c:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;->d:D

    iput-object p6, p0, Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;->d:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
