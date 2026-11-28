.class public final Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Input;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Input;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Input;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Input;->d:Ljava/lang/String;

    return-void
.end method
