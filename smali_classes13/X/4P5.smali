.class public final synthetic LX/4P5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/VEListener$VECallListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;JIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4P5;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/4P5;->b:Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;

    iput-wide p3, p0, LX/4P5;->c:J

    iput p5, p0, LX/4P5;->d:I

    iput p6, p0, LX/4P5;->e:I

    return-void
.end method


# virtual methods
.method public final onDone(I)V
    .locals 6

    iget-object v0, p0, LX/4P5;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, LX/4P5;->b:Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;

    iget-wide v2, p0, LX/4P5;->c:J

    iget v4, p0, LX/4P5;->d:I

    iget v5, p0, LX/4P5;->e:I

    invoke-static/range {v0 .. v5}, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->x6(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;JII)V

    return-void
.end method
