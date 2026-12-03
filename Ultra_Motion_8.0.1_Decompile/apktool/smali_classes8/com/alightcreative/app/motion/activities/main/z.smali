.class public final synthetic Lcom/alightcreative/app/motion/activities/main/z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LGJW/vd;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/main/MainActivity;


# direct methods
.method public synthetic constructor <init>(LGJW/vd;Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/z;->n:LGJW/vd;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/z;->t:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/z;->n:LGJW/vd;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/z;->t:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    check-cast p1, Landroidx/compose/material/ModalBottomSheetValue;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity$w6;->mUb(LGJW/vd;Lcom/alightcreative/app/motion/activities/main/MainActivity;Landroidx/compose/material/ModalBottomSheetValue;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
