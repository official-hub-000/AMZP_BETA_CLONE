.class public final Lcom/vega/container/session/creator/SessionCreatorFinder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/container/session/creator/SessionCreatorFinder$ISessionCreatorProvider;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/container/session/creator/SessionCreatorFinder;

.field public static b:Lcom/vega/container/session/creator/SessionCreatorFinder$ISessionCreatorProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/container/session/creator/SessionCreatorFinder;

    invoke-direct {v0}, Lcom/vega/container/session/creator/SessionCreatorFinder;-><init>()V

    sput-object v0, Lcom/vega/container/session/creator/SessionCreatorFinder;->a:Lcom/vega/container/session/creator/SessionCreatorFinder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISessionScene;)Lcom/vega/container/session/creator/ISessionCreator;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/container/session/creator/SessionCreatorFinder;->b:Lcom/vega/container/session/creator/SessionCreatorFinder$ISessionCreatorProvider;

    if-nez v0, :cond_0

    const-string v0, "creatorProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p0}, Lcom/vega/container/session/creator/SessionCreatorFinder$ISessionCreatorProvider;->a(Lcom/vega/container/session/core/ISessionScene;)Lcom/vega/container/session/creator/ISessionCreator;

    move-result-object v0

    return-object v0
.end method
