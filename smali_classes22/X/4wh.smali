.class public final synthetic LX/4wh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/DebugUtil$Task;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;Ljava/util/Map;Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4wh;->a:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;

    iput-object p2, p0, LX/4wh;->b:Ljava/util/Map;

    iput-object p3, p0, LX/4wh;->c:Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/4wh;->a:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;

    iget-object v1, p0, LX/4wh;->b:Ljava/util/Map;

    iget-object v0, p0, LX/4wh;->c:Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;->a(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;Ljava/util/Map;Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
