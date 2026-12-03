.class final Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/n$j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/n;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:Ljava/lang/Object;

.field O:Ljava/lang/Object;

.field S:I

.field final synthetic Z:Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/n;

.field n:Ljava/lang/Object;

.field synthetic o:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/n$j;->Z:Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/n$j;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/n$j;->S:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/n$j;->S:I

    iget-object p1, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/n$j;->Z:Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/n;

    invoke-virtual {p1, p0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/n;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
