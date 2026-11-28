.class public final Lcom/xt/retouch/beautyAllProducer/ProducerActivity$chooseZipFile$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$IZipChooseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->t1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyAllProducer/ProducerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$chooseZipFile$1;->a:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$chooseZipFile$1;->a:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->G1(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$chooseZipFile$1;->a:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
