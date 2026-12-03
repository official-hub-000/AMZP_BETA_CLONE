.class public final synthetic Lcom/alightcreative/app/motion/scene/Pl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:[F


# direct methods
.method public synthetic constructor <init>([F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/Pl;->n:[F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Pl;->n:[F

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->rl([F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
