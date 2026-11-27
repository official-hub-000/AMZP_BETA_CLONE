.class public final Lcom/alightcreative/app/motion/activities/main/h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/cY$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/h;->ojl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/h$xfY;->j(Ljava/util/List;)V

    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/main/h$CU;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/main/h$CU;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, p1, v1}, LFKt/D;->x(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LFKt/m;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/app/motion/activities/main/h$h;->j:Lcom/alightcreative/app/motion/activities/main/h$h;

    invoke-virtual {p1, v0}, LFKt/m;->H(Lkotlin/jvm/functions/Function1;)LFKt/m;

    return-void
.end method
