.class public final synthetic LX/3YL;
.super Ljava/lang/Object;

# interfaces
.implements LX/4uh;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4te;LX/3YP;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$CustomLineHeightSpan;

    invoke-direct {v0}, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$CustomLineHeightSpan;-><init>()V

    return-object v0
.end method
