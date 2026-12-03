.class public final synthetic LSi/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:LSi/Pl;

.field public final synthetic O:I

.field public final synthetic n:LmF/Ml;

.field public final synthetic r:Ljava/util/Map;

.field public final synthetic t:LSi/fuX;


# direct methods
.method public synthetic constructor <init>(LmF/Ml;LSi/fuX;ILSi/Pl;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSi/Ml;->n:LmF/Ml;

    iput-object p2, p0, LSi/Ml;->t:LSi/fuX;

    iput p3, p0, LSi/Ml;->O:I

    iput-object p4, p0, LSi/Ml;->J2:LSi/Pl;

    iput-object p5, p0, LSi/Ml;->r:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LSi/Ml;->n:LmF/Ml;

    iget-object v1, p0, LSi/Ml;->t:LSi/fuX;

    iget v2, p0, LSi/Ml;->O:I

    iget-object v3, p0, LSi/Ml;->J2:LSi/Pl;

    iget-object v4, p0, LSi/Ml;->r:Ljava/util/Map;

    move-object v5, p1

    check-cast v5, LfX/j;

    invoke-static/range {v0 .. v5}, LSi/fuX;->bzg(LmF/Ml;LSi/fuX;ILSi/Pl;Ljava/util/Map;LfX/j;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
