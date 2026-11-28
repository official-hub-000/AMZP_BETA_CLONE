.class public final synthetic LX/4wi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/DebugUtil$Task;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigMatcherImpl;

.field public final synthetic b:Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;

.field public final synthetic c:Ljava/lang/reflect/Type;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigMatcherImpl;Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4wi;->a:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigMatcherImpl;

    iput-object p2, p0, LX/4wi;->b:Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;

    iput-object p3, p0, LX/4wi;->c:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/4wi;->a:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigMatcherImpl;

    iget-object v1, p0, LX/4wi;->b:Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;

    iget-object v0, p0, LX/4wi;->c:Ljava/lang/reflect/Type;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigMatcherImpl;->a(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigMatcherImpl;Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
