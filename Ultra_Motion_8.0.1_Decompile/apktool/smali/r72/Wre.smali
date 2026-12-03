.class public final synthetic Lr72/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr72/Wre;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr72/Wre;->n:Ljava/util/List;

    invoke-static {v0}, Lr72/n$w6;->t(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
