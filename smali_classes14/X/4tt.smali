.class public final LX/4tt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/noties/markwon/ext/onetex/LatexConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Z

.field public b:Z

.field public final c:Z

.field public d:Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

.field public e:Z

.field public final f:LX/3YD;


# direct methods
.method public constructor <init>(LX/3YD;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4tt;->f:LX/3YD;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4tt;->a:Z

    iput-boolean v0, p0, LX/4tt;->c:Z

    sget-object v0, Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;->a:Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

    iput-object v0, p0, LX/4tt;->d:Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

    return-void
.end method
