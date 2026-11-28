.class public final Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesOrderedResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExtraFramesOrderedResult"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesOrderedResult;->a:Z

    iput-object p2, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesOrderedResult;->b:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesOrderedResult;->c:I

    iput-object p4, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesOrderedResult;->d:Ljava/util/List;

    return-void
.end method
