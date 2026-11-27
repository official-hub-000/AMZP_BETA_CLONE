.class final Lcom/alightcreative/maineditor/presetpreview/ui/c$CU;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/maineditor/presetpreview/ui/c;->x1(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic H:Ljava/lang/Object;

.field T:I

.field final synthetic X:Lcom/alightcreative/maineditor/presetpreview/ui/c;

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/alightcreative/maineditor/presetpreview/ui/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$CU;->X:Lcom/alightcreative/maineditor/presetpreview/ui/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$CU;->H:Ljava/lang/Object;

    iget p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$CU;->T:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$CU;->T:I

    iget-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$CU;->X:Lcom/alightcreative/maineditor/presetpreview/ui/c;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/alightcreative/maineditor/presetpreview/ui/c;->jE(Lcom/alightcreative/maineditor/presetpreview/ui/c;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
