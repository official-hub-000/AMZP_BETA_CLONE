.class public final synthetic LUOb/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic O:F

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUOb/j;->n:Ljava/lang/String;

    iput-object p2, p0, LUOb/j;->t:Ljava/lang/String;

    iput p3, p0, LUOb/j;->O:F

    iput-object p4, p0, LUOb/j;->J2:Lkotlin/jvm/internal/Ref$FloatRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LUOb/j;->n:Ljava/lang/String;

    iget-object v1, p0, LUOb/j;->t:Ljava/lang/String;

    iget v2, p0, LUOb/j;->O:F

    iget-object v3, p0, LUOb/j;->J2:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParamParserKt;->n(Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/internal/Ref$FloatRef;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
