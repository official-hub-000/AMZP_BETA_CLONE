.class public interface abstract Lcom/bytedance/ttc2pa/NativeLib;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sun/jna/Library;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ttc2pa/NativeLib$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ttc2pa/NativeLib$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/ttc2pa/NativeLib$Companion;->a:Lcom/bytedance/ttc2pa/NativeLib$Companion;

    sput-object v0, Lcom/bytedance/ttc2pa/NativeLib;->Companion:Lcom/bytedance/ttc2pa/NativeLib$Companion;

    return-void
.end method


# virtual methods
.method public abstract molten_ffi_tt_c2pa_sdk_check_sign_cert_available_9089(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;Lcom/bytedance/ttc2pa/RustCallStatus;)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;
.end method

.method public abstract molten_ffi_tt_c2pa_sdk_ttc2pa_read_and_verify_from_path_0e1a(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;Lcom/bytedance/ttc2pa/RustCallStatus;)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;
.end method

.method public abstract molten_ffi_tt_c2pa_sdk_ttc2pa_read_ingredient_from_path_c567(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;Lcom/bytedance/ttc2pa/RustCallStatus;)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;
.end method

.method public abstract molten_ffi_tt_c2pa_sdk_ttc2pa_set_temp_dir_7e8f(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;Lcom/bytedance/ttc2pa/RustCallStatus;)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;
.end method

.method public abstract molten_ffi_tt_c2pa_sdk_ttc2pa_write_and_sign_manifest_c606(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;Lcom/bytedance/ttc2pa/RustCallStatus;)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;
.end method

.method public abstract set_callback_entry(Lcom/bytedance/ttc2pa/CallbackEntry;)V
.end method

.method public abstract uniffi_rustbuffer_alloc(I)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;
.end method

.method public abstract uniffi_rustbuffer_free(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;Lcom/bytedance/ttc2pa/RustCallStatus;)V
.end method

.method public abstract uniffi_rustbuffer_from_bytes(Lcom/bytedance/ttc2pa/ForeignBytes$ByValue;Lcom/bytedance/ttc2pa/RustCallStatus;)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;
.end method
