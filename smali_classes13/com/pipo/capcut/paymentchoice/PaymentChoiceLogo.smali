.class public final Lcom/pipo/capcut/paymentchoice/PaymentChoiceLogo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pipo/capcut/paymentchoice/PaymentChoiceLogo$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/pipo/capcut/paymentchoice/PaymentChoiceLogo$Companion;


# instance fields
.field public final a:Landroidx/compose/ui/graphics/ImageBitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/pipo/capcut/paymentchoice/PaymentChoiceLogo$Companion;

    invoke-direct {v0}, Lcom/pipo/capcut/paymentchoice/PaymentChoiceLogo$Companion;-><init>()V

    sput-object v0, Lcom/pipo/capcut/paymentchoice/PaymentChoiceLogo;->b:Lcom/pipo/capcut/paymentchoice/PaymentChoiceLogo$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pipo/capcut/paymentchoice/PaymentChoiceLogo;->a:Landroidx/compose/ui/graphics/ImageBitmap;

    return-void
.end method
