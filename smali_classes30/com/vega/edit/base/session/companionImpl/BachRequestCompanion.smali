.class public final Lcom/vega/edit/base/session/companionImpl/BachRequestCompanion;
.super Lcom/vega/container/session/companion/BaseSessionCompanion;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/session/companionImpl/BachRequestCompanion$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final c:LX/3yw;

.field public final d:LX/3yu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/BachRequestCompanion$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/BachRequestCompanion$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;-><init>()V

    new-instance v0, LX/3yw;

    invoke-direct {v0}, LX/3yw;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BachRequestCompanion;->c:LX/3yw;

    new-instance v0, LX/3yu;

    invoke-direct {v0}, LX/3yu;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BachRequestCompanion;->d:LX/3yu;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_session_companionImpl_BachRequestCompanion_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-object p0

    :sswitch_0
    const-string v0, "yi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "he"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "iw"

    goto :goto_0

    :cond_2
    const-string v0, "ji"

    return-object v0

    :cond_3
    const-string v0, "in"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xcfd -> :sswitch_2
        0xd1b -> :sswitch_1
        0xf10 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final t(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/SetGeneralParamCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetGeneralParamCallbackReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BachRequestCompanion;->c:LX/3yw;

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->B(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetGeneralParamCallbackReqStruct;Lcom/vega/middlebridge/client/callback/common/ISetGeneralParamCallbackCallback;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/SetHeaderCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetHeaderCallbackReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BachRequestCompanion;->d:LX/3yu;

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetHeaderCallbackReqStruct;Lcom/vega/middlebridge/client/callback/common/ISetHeaderCallbackCallback;)V

    return-void
.end method
