.class public final synthetic Lygp/Y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lygp/Ep;


# direct methods
.method public synthetic constructor <init>(Lygp/Ep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygp/Y;->j:Lygp/Ep;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lygp/Y;->j:Lygp/Ep;

    check-cast p1, Ljava/lang/String;

    check-cast p2, LAVl/qfV;

    invoke-static {v0, p1, p2}, Lygp/Ep;->MgY(Lygp/Ep;Ljava/lang/String;LAVl/qfV;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
