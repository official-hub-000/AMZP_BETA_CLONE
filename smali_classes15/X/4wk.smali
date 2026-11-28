.class public final synthetic LX/4wk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;

    check-cast p2, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;->lambda$prioritizeConfigs$0(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;)I

    move-result v0

    return v0
.end method
