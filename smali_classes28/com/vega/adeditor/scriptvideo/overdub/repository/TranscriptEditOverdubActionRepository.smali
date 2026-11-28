.class public final Lcom/vega/adeditor/scriptvideo/overdub/repository/TranscriptEditOverdubActionRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/overdub/repository/TranscriptEditOverdubActionRepository$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/overdub/repository/TranscriptEditOverdubActionRepository$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/overdub/repository/TranscriptEditOverdubActionRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/overdub/repository/TranscriptEditOverdubActionRepository;->a:Lcom/vega/container/session/core/ISession;

    return-void
.end method
