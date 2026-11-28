.class public final Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;->c:Ljava/lang/String;

    return-void
.end method
