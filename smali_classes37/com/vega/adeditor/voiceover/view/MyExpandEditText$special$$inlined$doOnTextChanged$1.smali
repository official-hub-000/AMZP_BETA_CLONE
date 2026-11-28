.class public final Lcom/vega/adeditor/voiceover/view/MyExpandEditText$special$$inlined$doOnTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/voiceover/view/MyExpandEditText;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/view/MyExpandEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText$special$$inlined$doOnTextChanged$1;->a:Lcom/vega/adeditor/voiceover/view/MyExpandEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText$special$$inlined$doOnTextChanged$1;->a:Lcom/vega/adeditor/voiceover/view/MyExpandEditText;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->b(Ljava/lang/String;)V

    return-void
.end method
