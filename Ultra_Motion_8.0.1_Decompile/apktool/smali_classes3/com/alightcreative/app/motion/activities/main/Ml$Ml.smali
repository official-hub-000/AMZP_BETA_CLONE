.class public final Lcom/alightcreative/app/motion/activities/main/Ml$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/Ml;->xMQ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:Lcom/alightcreative/app/motion/activities/main/Ml$Ml;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/main/Ml$Ml;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/main/Ml$Ml;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/main/Ml$Ml;->n:Lcom/alightcreative/app/motion/activities/main/Ml$Ml;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/activities/main/w6;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/Ml$Ml;->n(Lcom/alightcreative/app/motion/activities/main/w6;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Lcom/alightcreative/app/motion/activities/main/w6;)V
    .locals 2

    const-string v0, "elementLibrary"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/Ml;->O(Z)V

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/Ml;->nr(Lcom/alightcreative/app/motion/activities/main/w6;)V

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/Ml;->rl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
