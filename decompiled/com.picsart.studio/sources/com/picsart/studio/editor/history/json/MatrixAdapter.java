package com.picsart.studio.editor.history.json;

import android.graphics.Matrix;
import com.google.gson.a;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/history/json/MatrixAdapter;", "Lcom/google/gson/a;", "Landroid/graphics/Matrix;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MatrixAdapter extends a {
    @Override // com.google.gson.a
    public final Object read(JsonReader jsonReader) throws IOException {
        j.j(jsonReader, "reader");
        if (jsonReader.peek() == JsonToken.NULL) {
            jsonReader.nextNull();
            return null;
        }
        jsonReader.beginArray();
        float[] fArr = new float[9];
        for (int i = 0; i < 9; i++) {
            fArr[i] = (float) jsonReader.nextDouble();
        }
        jsonReader.endArray();
        Matrix matrix = new Matrix();
        matrix.setValues(fArr);
        return matrix;
    }

    @Override // com.google.gson.a
    public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
        Matrix matrix = (Matrix) obj;
        j.j(jsonWriter, "out");
        if (matrix == null) {
            jsonWriter.nullValue();
            return;
        }
        float[] fArr = new float[9];
        matrix.getValues(fArr);
        jsonWriter.beginArray();
        for (int i = 0; i < 9; i++) {
            jsonWriter.value(fArr[i]);
        }
        jsonWriter.endArray();
    }
}
