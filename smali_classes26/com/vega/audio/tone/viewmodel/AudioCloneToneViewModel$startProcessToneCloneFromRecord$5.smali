.class public final Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startProcessToneCloneFromRecord$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements LX/32E;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->R6(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LX/32E<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lcom/vega/edit/base/clonetone/ICloneTone$FailType;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startProcessToneCloneFromRecord$5;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v3, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$startProcessToneCloneFromRecord$5;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    invoke-static/range {v0 .. v8}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->s6(Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/ICloneTone$FailType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
