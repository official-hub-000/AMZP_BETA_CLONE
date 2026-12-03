.class public final synthetic LD3C/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lcom/alightcreative/app/motion/project/ProjectInfo;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD3C/Xo;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LD3C/Xo;->t:Lcom/alightcreative/app/motion/project/ProjectInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LD3C/Xo;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LD3C/Xo;->t:Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-static {v0, v1}, LD3C/Pl$Ml;->n(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
