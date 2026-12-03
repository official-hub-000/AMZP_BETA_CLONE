.class public final synthetic Lyc/ZhI;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/util/List;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/ZhI;->n:Ljava/util/List;

    iput-object p2, p0, Lyc/ZhI;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyc/ZhI;->n:Ljava/util/List;

    iget-object v1, p0, Lyc/ZhI;->t:Ljava/util/List;

    invoke-static {v0, v1}, Lyc/Fo;->KN(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
