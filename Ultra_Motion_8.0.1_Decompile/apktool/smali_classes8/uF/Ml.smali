.class public final synthetic LuF/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Ljava/util/List;

.field public final synthetic O:Li/w6;

.field public final synthetic n:Z

.field public final synthetic t:Ljava/util/Random;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/Random;Li/w6;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LuF/Ml;->n:Z

    iput-object p2, p0, LuF/Ml;->t:Ljava/util/Random;

    iput-object p3, p0, LuF/Ml;->O:Li/w6;

    iput-object p4, p0, LuF/Ml;->J2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LuF/Ml;->n:Z

    iget-object v1, p0, LuF/Ml;->t:Ljava/util/Random;

    iget-object v2, p0, LuF/Ml;->O:Li/w6;

    iget-object v3, p0, LuF/Ml;->J2:Ljava/util/List;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v0, v1, v2, v3, p1}, LuF/n$n;->gh(ZLjava/util/Random;Li/w6;Ljava/util/List;Lorg/json/JSONObject;)LtN/j;

    move-result-object p1

    return-object p1
.end method
