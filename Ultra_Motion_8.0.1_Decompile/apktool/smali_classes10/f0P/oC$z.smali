.class final Lf0P/oC$z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/oC;->Of6(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/app/motion/scene/Vector3D;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/Vector3D;)V
    .locals 0

    iput-object p1, p0, Lf0P/oC$z;->n:Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0, p1}, Lf0P/oC$z;->n(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lf0P/oC$z;->n:Lcom/alightcreative/app/motion/scene/Vector3D;

    return-object p1
.end method
